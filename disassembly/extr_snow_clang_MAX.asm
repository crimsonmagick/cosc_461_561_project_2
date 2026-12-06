
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],ecx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx+rsi*2]
	mov    DWORD PTR [rbx],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx+rdx*2]
	mov    DWORD PTR [rbx+0x4],ecx
	test   eax,eax
	sete   bpl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	sets   cl
	or     cl,bpl
	je     
	mov    ecx,eax
	sar    ecx,0x1f
	and    ecx,eax
	mov    eax,ecx
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+0x4]
	imul   r9d,DWORD PTR [rdi+r8*4]
	mov    r10d,esi
	sar    r10d,cl
	add    r10d,r9d
	movsxd rcx,r10d
	add    rdx,rcx
	mov    QWORD PTR [rax+r8*8],rdx
	mov    rdx,QWORD PTR [rax+r8*8+0x8]
	inc    r8
	test   rdx,rdx
	je     
	mov    ecx,0x0
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [r14]
	mov    r9d,esi
	sar    r9d,cl
	test   r8,r8
	jne    
	xor    ecx,ecx
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

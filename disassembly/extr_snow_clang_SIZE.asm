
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
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rdi,rdi
	je     
	mov    cl,BYTE PTR [r14]
	mov    r8d,esi
	sar    r8d,cl
	mov    rcx,QWORD PTR [rbx+0x8]
	imul   r8d,DWORD PTR [rcx+rdi*1]
	mov    ecx,DWORD PTR [r14+0x4]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rcx]
	imul   r8d,esi
	xor    ecx,ecx
	mov    r9d,esi
	sar    r9d,cl
	add    r9d,r8d
	movsxd rcx,r9d
	add    rdx,rcx
	mov    QWORD PTR [rax+rdi*2],rdx
	mov    rdx,QWORD PTR [rax+rdi*2+0x8]
	add    rdi,0x4
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret

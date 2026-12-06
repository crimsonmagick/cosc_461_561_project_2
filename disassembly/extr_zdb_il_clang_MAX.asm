
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x190]
	mov    esi,DWORD PTR [rax+0x1a4]
	call   
	mov    ebp,eax
	lea    rdi,[r14+0x28]
	call   
	test   rax,rax
	setne  al
	test   ebp,ebp
	setle  cl
	or     cl,al
	jne    
	mov    edx,DWORD PTR [r14+0x20]
	mov    esi,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [r14],0x0
	setne  al
	cmp    ebp,0x2
	setge  cl
	test   al,cl
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    edi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	cmp    ebp,0x2
	jge    
	pop    rbx
	pop    r14
	pop    rbp
	ret

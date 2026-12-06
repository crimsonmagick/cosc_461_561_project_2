
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,ebx
	xor    eax,eax
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setle  al
	cmp    ebp,0x10
	setge  cl
	and    cl,al
	movzx  edi,cl
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],ebp
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [r14+0x4],ecx
	mov    DWORD PTR [r14+0x8],ebx
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	mov    ebx,ecx
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r14d,r14d
	sub    ebx,ebp
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rsp+0x50]
	mov    r8d,0xa
	call   
	mov    rdi,rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    BYTE PTR [rcx],r14b
	je     
	mov    r8,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+rbp*8]
	lea    rdx,[rsp+0x50]
	mov    r8d,0xa
	call   
	mov    r14,rax
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rsi+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rdi,rdi
	je     
	cmp    r14,rdi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	call   
	mov    edx,eax
	mov    esi,eax
	sub    edx,0x8
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x76
	je     
	mov    ecx,eax
	call   
	test   eax,eax
	jle    
	cdqe
	add    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	dec    rax
	not    rax
	and    rbx,rax
	jmp    
	test   rbx,rbx
	je     
	dec    rbx
	test   r14,r14
	je     
	cmp    rbx,r14
	jl     
	test   rdi,rdi
	je     
	cmp    rbx,rdi
	jle    
	mov    ecx,esi
	call   
	cmp    eax,0x80
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...

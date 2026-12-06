
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    ebp,0x1
	mov    r14d,ebp
	lea    r12d,[rbp+0x9]
	je     
	movsxd rdi,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r15d,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,ebp
	mov    rcx,QWORD PTR [rbx+rax*8+0x8]
	test   rcx,rcx
	je     
	inc    ebp
	call   
	mov    r12d,eax
	inc    ebp
	movsxd rcx,ebp
	cmp    QWORD PTR [rbx+rcx*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0xf
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x2
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,r15d
	call   
	mov    DWORD PTR [rsp+0x30],0x2d
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x3
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,r15d
	call   
	sub    r12d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...

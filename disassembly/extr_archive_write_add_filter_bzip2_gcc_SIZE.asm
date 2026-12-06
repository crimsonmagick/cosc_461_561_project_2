
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    esi,0x10
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x9
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdi
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret

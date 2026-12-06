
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
	mov    rbp,rax
	call   
	mov    esi,0x38
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rdx
	mov    QWORD PTR [rax+0x28],rdx
	mov    QWORD PTR [rax+0x20],rdx
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],0x7
	mov    QWORD PTR [rbp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rbx
	mov    DWORD PTR [rbp+0x8],eax
	mov    QWORD PTR [rbp+0x0],rdi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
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
	mov    DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret

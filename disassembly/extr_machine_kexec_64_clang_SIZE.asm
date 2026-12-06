
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rax+0x8],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rax],ebp
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    edx,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xdeeeeeee        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r14
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x0
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   rax,rax
	sete   bpl
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rbx+0xc]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    rdx,rbx
	mov    ecx,eax
	mov    r9d,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    


<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0xdeeeeeee        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rax+rdx*8],rcx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   rax,rax
	sete   bpl
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    r9d,ebp
	mov    r8d,r12d
	mov    rdx,rbx
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    

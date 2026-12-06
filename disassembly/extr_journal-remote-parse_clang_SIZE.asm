
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rdx,[rbx+0x14]
	lea    rcx,[rbx+0x10]
	mov    rsi,rbx
	mov    r8d,r15d
	mov    r9d,r14d
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,r14d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,0x1
	test   r14d,r14d
	jns    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebp,r14d
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

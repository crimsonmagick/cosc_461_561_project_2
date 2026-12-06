
<.text>:
	push   r14
	mov    r14,r9
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   rcx,rcx
	je     
	cmp    rcx,0x50
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r14
	ret

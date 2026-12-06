
<.text>:
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   rcx,rcx
	je     
	cmp    rcx,0x50
	jne    
	mov    rcx,r8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rcx,r12
	mov    edx,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret

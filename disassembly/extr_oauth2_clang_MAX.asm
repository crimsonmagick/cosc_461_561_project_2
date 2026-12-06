
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,rdi
	cmp    rcx,0x50
	je     
	test   rcx,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r8
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,rbx
	mov    r8,r12
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

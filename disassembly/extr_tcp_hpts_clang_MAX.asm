
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r15
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

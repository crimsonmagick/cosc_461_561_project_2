
<.text>:
	push   r14
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	lea    esi,[rbp+0x4]
	mov    rdi,rbx
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    rbx,rax
	je     
	mov    rdi,rax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret

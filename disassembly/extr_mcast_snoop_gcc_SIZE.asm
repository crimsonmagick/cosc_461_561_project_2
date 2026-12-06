
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	lea    esi,[rbp+0x4]
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    rbx,rax
	je     
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

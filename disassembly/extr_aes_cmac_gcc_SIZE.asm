
<.text>:
	push   r12
	xor    edx,edx
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

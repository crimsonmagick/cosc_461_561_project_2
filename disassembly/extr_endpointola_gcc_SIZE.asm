
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x4
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    edx,ebp
	mov    rsi,r12
	call   
	mov    rdi,rbx
	test   eax,eax
	jne    
	call   
	xor    ebx,ebx
	jmp    
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

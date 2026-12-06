
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	cmp    ebx,0x8
	jbe    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	sub    ebx,eax
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

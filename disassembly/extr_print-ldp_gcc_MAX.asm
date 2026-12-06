
<.text>:
	cmp    edx,0x8
	jbe    
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ebx,eax
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	cmp    ebx,0x8
	jbe    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret

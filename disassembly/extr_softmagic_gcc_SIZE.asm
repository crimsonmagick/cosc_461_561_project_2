
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	mov    rbp,rdi
	inc    rdi
	cmp    rbp,rsi
	jae    
	cmp    BYTE PTR [r12+rdi*1-0x1],0x0
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+rbp*1],0x0
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

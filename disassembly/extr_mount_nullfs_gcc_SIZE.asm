
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    ebx,eax
	mov    eax,0x1
	cmp    ebx,0x1
	jle    
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    dl,BYTE PTR [rbp+rbx*1+0x0]
	cmp    dl,0x2f
	sete   al
	test   dl,dl
	sete   dl
	or     eax,edx
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret

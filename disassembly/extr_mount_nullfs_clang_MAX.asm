
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    eax,0x1
	cmp    ebp,0x2
	jl     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,ebp
	movzx  eax,BYTE PTR [rbx+rax*1]
	cmp    al,0x2f
	sete   cl
	test   al,al
	sete   al
	or     al,cl
	movzx  eax,al
	pop    rbx
	pop    r14
	pop    rbp
	ret

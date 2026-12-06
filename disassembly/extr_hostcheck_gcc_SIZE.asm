
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	cmp    BYTE PTR [rdi],0x0
	je     
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	push   rcx
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	setne  dil
	push   r8
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	lea    rsi,[rbp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret

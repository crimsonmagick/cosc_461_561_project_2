
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret

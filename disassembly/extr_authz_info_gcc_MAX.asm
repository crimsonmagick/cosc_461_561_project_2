
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    r14
	ret


<.text>:
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    rax,rbx
	or     rax,rdi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,0xffffffffffffffff
	cqo
	idiv   rbx
	cmp    rdi,rax
	jg     
	imul   rbx,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  cl
	test   rbx,rbx
	sete   dl
	or     dl,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret

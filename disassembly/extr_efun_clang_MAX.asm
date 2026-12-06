
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	setne  cl
	test   rbx,rbx
	sete   dl
	or     dl,cl
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret

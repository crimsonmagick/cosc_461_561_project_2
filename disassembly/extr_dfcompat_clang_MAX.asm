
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
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret

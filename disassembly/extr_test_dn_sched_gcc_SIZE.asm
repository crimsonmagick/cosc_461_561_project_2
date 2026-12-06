
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	ret

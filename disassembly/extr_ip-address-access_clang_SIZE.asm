
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	xor    eax,eax
	ret

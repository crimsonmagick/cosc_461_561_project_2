
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	xor    eax,eax
	pop    rbx
	ret

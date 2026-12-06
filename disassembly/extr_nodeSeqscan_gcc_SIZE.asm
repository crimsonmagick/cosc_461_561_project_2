
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    

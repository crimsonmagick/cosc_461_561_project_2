
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	pop    rbx
	jmp    

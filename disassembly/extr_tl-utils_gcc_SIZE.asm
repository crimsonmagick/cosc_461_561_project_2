
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    edx,0x8
	xor    esi,esi
	pop    rbx
	jmp    

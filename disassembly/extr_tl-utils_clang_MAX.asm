
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	xor    esi,esi
	mov    edx,0x8
	jmp    

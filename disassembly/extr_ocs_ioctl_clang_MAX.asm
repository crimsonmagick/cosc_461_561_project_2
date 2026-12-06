
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],0x0
	pop    rbx
	jmp    
	pop    rbx
	ret

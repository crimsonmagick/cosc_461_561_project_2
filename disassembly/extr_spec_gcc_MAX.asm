
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rbp+0x48]
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rbp,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	ret

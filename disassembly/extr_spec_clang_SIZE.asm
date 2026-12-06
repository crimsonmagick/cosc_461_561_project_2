
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    r14,QWORD PTR [rbx+0x48]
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
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

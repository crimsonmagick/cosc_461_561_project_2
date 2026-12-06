
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rcx,rbx
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

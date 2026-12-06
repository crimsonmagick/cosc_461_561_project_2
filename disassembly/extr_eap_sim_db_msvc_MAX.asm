
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

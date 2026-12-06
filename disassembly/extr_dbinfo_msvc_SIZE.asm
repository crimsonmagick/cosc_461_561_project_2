
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rdx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

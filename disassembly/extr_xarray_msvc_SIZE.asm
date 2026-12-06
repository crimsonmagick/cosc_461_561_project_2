
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rbx,rax
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rcx
	jg     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

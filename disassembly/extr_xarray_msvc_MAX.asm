
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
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
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    r8,[rdx+0x20]
	mov    rsi,rcx
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rdi+0x18]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    r8,[rbx+0x20]
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

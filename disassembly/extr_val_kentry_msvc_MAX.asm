
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,DWORD PTR [rcx]
	mov    rdi,rdx
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rsi,0x20
	add    rsi,rax
	test   rcx,rcx
	je     
	call   
	lea    rbx,[rsi+rax*1]
	jmp    
	mov    rbx,rsi
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	inc    rax
	add    rbx,rax
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	inc    rax
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

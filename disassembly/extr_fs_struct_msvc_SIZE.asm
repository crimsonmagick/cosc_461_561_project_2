
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rdi,rdi
	je     
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi],0x0
	mov    rcx,rdi
	dec    DWORD PTR [rdi+0x4]
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,rsi
	call   
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

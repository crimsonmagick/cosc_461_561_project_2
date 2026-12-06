
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	sub    ebx,0x1
	js     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	sub    ebx,0x1
	jns    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

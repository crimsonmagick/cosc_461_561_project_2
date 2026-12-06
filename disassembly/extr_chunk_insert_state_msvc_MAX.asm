
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

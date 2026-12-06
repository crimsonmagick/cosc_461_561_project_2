
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

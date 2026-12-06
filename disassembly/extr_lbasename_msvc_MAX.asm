
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rbx,[rcx+0x1]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	mov    rcx,rbx
	cmove  rcx,rdi
	cmp    BYTE PTR [rbx],0x0
	mov    rdi,rcx
	mov    rcx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...

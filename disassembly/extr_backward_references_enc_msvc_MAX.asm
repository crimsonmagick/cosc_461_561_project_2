
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

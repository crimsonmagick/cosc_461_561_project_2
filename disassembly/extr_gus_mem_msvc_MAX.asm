
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

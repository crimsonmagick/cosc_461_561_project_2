
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x7
	shr    rcx,0x3
	add    ecx,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    rax,0x10
	mov    QWORD PTR [rdx],rbx
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

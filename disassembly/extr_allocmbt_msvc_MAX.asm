
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x20
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

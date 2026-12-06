
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...

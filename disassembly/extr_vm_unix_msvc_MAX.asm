
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rcx
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdx],rcx
	add    rsp,0x20
	pop    rbx
	ret

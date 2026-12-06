
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rbx],rax
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x20
	pop    rbx
	ret

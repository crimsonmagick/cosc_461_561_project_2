
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret

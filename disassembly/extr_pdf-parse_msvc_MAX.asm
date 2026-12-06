
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x40]
	mov    rbx,rcx
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

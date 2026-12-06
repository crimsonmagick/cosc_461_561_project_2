
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

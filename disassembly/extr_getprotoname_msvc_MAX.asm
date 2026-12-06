
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdx,[rax+0x4]
	mov    rcx,rbx
	mov    r9d,0x4
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

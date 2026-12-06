
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x40]
	inc    rdx
	mov    r8,rdx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

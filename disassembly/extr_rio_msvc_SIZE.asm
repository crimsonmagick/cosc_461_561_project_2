
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	mov    r8,rdx
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

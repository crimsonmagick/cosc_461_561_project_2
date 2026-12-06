
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

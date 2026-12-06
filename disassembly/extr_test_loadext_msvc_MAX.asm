
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,r8
	mov    rbx,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

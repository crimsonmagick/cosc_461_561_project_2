
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

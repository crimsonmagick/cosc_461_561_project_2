
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	mov    ebx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

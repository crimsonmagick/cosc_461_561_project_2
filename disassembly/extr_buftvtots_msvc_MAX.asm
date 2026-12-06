
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,0x4
	mov    rdx,rcx
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    eax
	cmp    ecx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

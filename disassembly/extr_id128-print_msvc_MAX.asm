
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

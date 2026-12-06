
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    eax,[rcx-0x1]
	mov    ebx,ecx
	cmp    eax,0x1
	jbe    
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

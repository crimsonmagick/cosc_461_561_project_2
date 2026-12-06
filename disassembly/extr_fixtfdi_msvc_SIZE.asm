
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...

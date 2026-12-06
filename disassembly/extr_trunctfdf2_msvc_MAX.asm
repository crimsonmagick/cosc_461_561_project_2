
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	...

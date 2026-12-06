
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x19
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x1e
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    ecx,eax
	call   
	mov    eax,0x3e8
	sub    eax,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...

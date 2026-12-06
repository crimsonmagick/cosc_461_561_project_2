
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,0x1
	call   
	nop
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...

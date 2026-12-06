
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r8d,0x20
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    r9d,0x40
	mov    DWORD PTR [rip+0x0],edx        # 
	sub    edx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...

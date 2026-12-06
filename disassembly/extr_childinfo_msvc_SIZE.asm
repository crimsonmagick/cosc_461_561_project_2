
<.text$mn>:
	sub    rsp,0x28
	mov    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x4],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    DWORD PTR [rip+0x8],edx        # 
	lea    rdx,[rip+0x8]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	add    rsp,0x28
	ret
	...

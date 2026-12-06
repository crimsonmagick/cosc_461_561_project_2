
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,r8
	call   
	xor    ecx,ecx
	call   
	mov    edx,0x1
	mov    DWORD PTR [rip+0x4],eax        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...

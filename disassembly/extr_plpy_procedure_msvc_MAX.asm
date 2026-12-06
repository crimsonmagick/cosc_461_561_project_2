
<.text$mn>:
	sub    rsp,0x28
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x8
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x20
	mov    DWORD PTR [rsp+0x30],0x4
	mov    DWORD PTR [rsp+0x34],0x4
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...

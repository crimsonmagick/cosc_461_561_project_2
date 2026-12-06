
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    QWORD PTR [rip+0x10],0x0        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xff
	or     eax,0xe00
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    DWORD PTR [rip+0x8],0x7        # 
	call   
	nop
	add    rsp,0x28
	ret
	...

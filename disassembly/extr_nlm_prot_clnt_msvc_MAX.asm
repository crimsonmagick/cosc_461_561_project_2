
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r11,r9
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,r11
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...


<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    DWORD PTR [rsp+0x28],eax
	add    rdx,0x4
	mov    r9d,0xffffffff
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x38
	ret
	...

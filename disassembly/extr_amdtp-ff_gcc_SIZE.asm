
<.text>:
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	add    rsp,0x18
	ret

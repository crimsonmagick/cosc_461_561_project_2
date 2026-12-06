
<.text>:
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    rsp,0x10
	mov    rax,r9
	mov    r9d,DWORD PTR [r9+0x8]
	push   r9
	mov    r9d,DWORD PTR [rax+0xc]
	call   QWORD PTR [rax]
	add    rsp,0x18
	ret
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
	ret

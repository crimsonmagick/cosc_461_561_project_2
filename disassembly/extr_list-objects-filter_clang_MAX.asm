
<.text>:
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	je     
	push   rax
	mov    r10d,DWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [r9+0xc]
	mov    DWORD PTR [rsp],r10d
	mov    r10,r9
	mov    r9d,eax
	call   QWORD PTR [r10]
	pop    rcx
	ret
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret

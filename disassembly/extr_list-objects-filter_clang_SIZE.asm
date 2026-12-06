
<.text>:
	test   r9,r9
	je     
	mov    rax,r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],r9d
	je     
	push   rax
	mov    r10d,DWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp],r10d
	call   QWORD PTR [rax]
	pop    rcx
	ret
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	ret

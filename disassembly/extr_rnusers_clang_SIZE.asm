
<.text>:
	push   rax
	mov    rax,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   rax
	push   r10
	call   
	add    rsp,0x10
	pop    rcx
	ret

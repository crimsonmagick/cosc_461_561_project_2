
<.text>:
	push   rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r9d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x4
	xor    r8d,r8d
	call   
	pop    rcx
	ret


<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,0x4
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	ret


<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	xor    r9d,r9d
	push   0x0
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret

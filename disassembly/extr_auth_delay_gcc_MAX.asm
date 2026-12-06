
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0x0
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	xor    edx,edx
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret

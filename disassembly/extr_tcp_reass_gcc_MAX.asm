
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   edx,edx
	lea    eax,[rdx+0xf]
	cmovns eax,edx
	sar    eax,0x4
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x4
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	jmp    

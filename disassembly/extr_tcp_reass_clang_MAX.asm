
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0xf]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x4
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    rax
	jmp    


<.text>:
	push   rax
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rdx+0x4]
	imul   eax,ecx
	lea    esi,[rax+0x7]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0x3
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	imul   eax,ecx
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret

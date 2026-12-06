
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    edi,eax
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret


<.text>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret

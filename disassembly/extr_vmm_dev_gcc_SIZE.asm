
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret

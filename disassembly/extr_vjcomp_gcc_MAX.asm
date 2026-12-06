
<.text>:
	push   rbx
	test   edi,edi
	je     
	test   dil,0x1
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x32
	cmovne r8,rax
	sar    edi,0x8
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    edi,0xf
	lea    ecx,[rdi+0x1]
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret

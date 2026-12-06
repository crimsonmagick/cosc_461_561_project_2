
<.text>:
	push   rcx
	test   edi,edi
	je     
	test   edi,0x1
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,0x32
	cmovne r8,rax
	sar    edi,0x8
	lea    rdx,[rip+0x0]        # 
	and    edi,0xf
	lea    ecx,[rdi+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret

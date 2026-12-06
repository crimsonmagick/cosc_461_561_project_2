
<.text>:
	push   rax
	test   edi,edi
	je     
	mov    ecx,edi
	shr    ecx,0x8
	and    ecx,0xf
	inc    ecx
	test   dil,0x1
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x32
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret

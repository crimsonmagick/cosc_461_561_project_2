
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,0x3
	call   
	mov    eax,0x1
	pop    rcx
	ret

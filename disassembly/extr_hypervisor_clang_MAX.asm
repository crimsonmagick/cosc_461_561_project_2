
<.text>:
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x40000000
	call   
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret

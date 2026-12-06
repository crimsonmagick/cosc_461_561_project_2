
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret

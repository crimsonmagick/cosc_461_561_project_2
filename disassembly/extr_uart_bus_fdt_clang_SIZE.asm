
<.text>:
	push   rax
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	xor    ecx,ecx
	test   rax,rax
	setle  cl
	neg    ecx
	mov    eax,ecx
	pop    rcx
	ret

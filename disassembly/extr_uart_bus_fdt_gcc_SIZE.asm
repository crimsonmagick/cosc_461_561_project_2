
<.text>:
	push   rax
	mov    rdx,rsi
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	test   rax,rax
	setle  al
	movzx  eax,al
	neg    eax
	ret

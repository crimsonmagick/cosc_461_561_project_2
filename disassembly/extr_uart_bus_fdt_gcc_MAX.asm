
<.text>:
	sub    rsp,0x8
	mov    rdx,rsi
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	setle  al
	add    rsp,0x8
	movzx  eax,al
	neg    eax
	ret

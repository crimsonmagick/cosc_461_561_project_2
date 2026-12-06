
<.text.startup>:
	push   rax
	mov    rdx,rsi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret

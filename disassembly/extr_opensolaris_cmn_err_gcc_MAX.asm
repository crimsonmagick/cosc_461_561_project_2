
<.text>:
	sub    rsp,0x8
	mov    ecx,edx
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret

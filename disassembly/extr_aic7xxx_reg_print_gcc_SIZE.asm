
<.text>:
	sub    rsp,0x10
	mov    r8d,edi
	mov    r9,rsi
	mov    ecx,0x95
	push   rdx
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	add    rsp,0x18
	ret


<.text>:
	sub    rsp,0x10
	mov    r8d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	push   rdx
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	call   
	add    rsp,0x18
	ret

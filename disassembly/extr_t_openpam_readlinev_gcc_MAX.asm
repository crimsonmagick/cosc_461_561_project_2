
<.text.startup>:
	sub    rsp,0x8
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret

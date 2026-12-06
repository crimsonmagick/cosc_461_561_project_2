
<.text>:
	cmp    esi,0x80
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	setne  al
	add    rsp,0x8
	movzx  eax,al
	shl    eax,0x7
	ret

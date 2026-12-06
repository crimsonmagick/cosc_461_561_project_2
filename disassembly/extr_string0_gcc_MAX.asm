
<.text>:
	movzx  eax,BYTE PTR [rsi]
	mov    rdx,rdi
	test   al,al
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	mov    BYTE PTR [rdx],al
	add    rdx,0x1
	movzx  eax,BYTE PTR [rsi]
	test   al,al
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rax,rdi
	ret

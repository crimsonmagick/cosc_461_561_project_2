
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,0xff000000
	mov    esi,0xff000000
	xor    edi,edi
	call   
	lea    rsi,[rbx+0x1]
	mov    edi,0x1
	call   
	lea    rsi,[rbx+0x2]
	mov    edi,0x2
	call   
	lea    rsi,[rbx+0x3]
	mov    edi,0x3
	call   
	lea    rsi,[rbx+0x4]
	mov    edi,0x4
	call   
	lea    rsi,[rbx+0x5]
	mov    edi,0x5
	call   
	lea    rsi,[rbx+0x6]
	mov    edi,0x6
	call   
	or     rbx,0x7
	mov    edi,0x7
	mov    rsi,rbx
	pop    rbx
	jmp    


<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    eax,edi
	shr    eax,0x1f
	lea    edi,[rax*8+0x30]
	call   
	mov    edi,ebp
	sar    edi,0x17
	mov    rsi,rbx
	call   
	mov    edi,0x2e
	mov    rsi,rbx
	call   
	mov    edi,ebp
	shr    edi,0x10
	and    edi,0x7f
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    

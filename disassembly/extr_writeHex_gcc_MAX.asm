
<.text>:
	push   rbp
	mov    eax,edi
	mov    ebp,edi
	push   rbx
	sar    eax,0x1f
	mov    rbx,rsi
	and    eax,0x8
	lea    edi,[rax+0x30]
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rsi,rbx
	sar    edi,0x17
	call   
	mov    rsi,rbx
	mov    edi,0x2e
	call   
	mov    edi,ebp
	mov    rsi,rbx
	sar    edi,0x10
	and    edi,0x7f
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    

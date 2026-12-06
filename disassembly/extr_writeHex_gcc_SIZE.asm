
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    eax,edi
	sar    eax,0x1f
	and    eax,0x8
	lea    edi,[rax+0x30]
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
	pop    rdx
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    

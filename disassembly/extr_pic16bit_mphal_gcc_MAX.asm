
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	lea    rbp,[rdi+rsi*1]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0xa
	je     
	add    rbx,0x1
	call   
	cmp    rbp,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    edi,0xd
	add    rbx,0x1
	call   
	movsx  edi,BYTE PTR [rbx-0x1]
	call   
	cmp    rbp,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret


<.text>:
	test   esi,esi
	jle    
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdi+rsi*4]
	mov    rbx,rdi
	sub    rsp,0x8
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret

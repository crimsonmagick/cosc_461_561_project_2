
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	push   rbp
	shl    rax,0x2
	push   rbx
	lea    rbp,[rdi+rax*1-0x8]
	lea    rbx,[rdi+rax*1-0x4]
	lea    eax,[rsi-0x1]
	shl    rax,0x2
	sub    rsp,0x8
	sub    rbp,rax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	sub    rbx,0x4
	call   
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret


<.text>:
	test   esi,esi
	jle    
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdi+rsi*8]
	mov    rbx,rdi
	sub    rsp,0x8
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	cmp    rbp,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	ret

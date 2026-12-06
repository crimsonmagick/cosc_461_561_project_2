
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
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	add    rbx,0x8
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	ret

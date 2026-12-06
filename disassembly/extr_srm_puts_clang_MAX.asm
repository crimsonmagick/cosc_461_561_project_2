
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	test   rsi,rsi
	setle  cl
	or     cl,al
	jne    
	mov    r14,rdi
	mov    r15,rbx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    eax,eax
	add    r14,rax
	sub    r15,rax
	jg     
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret

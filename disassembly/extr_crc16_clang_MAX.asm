
<.text>:
	mov    eax,edi
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	xor    r15d,r15d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+r15*4]
	mov    edi,eax
	call   
	inc    r15
	cmp    rbx,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret

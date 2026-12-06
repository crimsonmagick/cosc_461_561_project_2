
<.text>:
	cmp    edi,esi
	je     
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,esi
	push   rbx
	movsxd rbx,edi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+rbx*8+0x0]
	mov    rdi,r12
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	cmp    ebp,ebx
	jg     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0x1
	ret

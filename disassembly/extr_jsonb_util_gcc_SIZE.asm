
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	lea    r12d,[rsi-0x1]
	movsxd rsi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rsi*4-0x4]
	push   rcx
	test   r12d,r12d
	js     
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	add    ebp,eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	test   rax,rax
	jne    
	sub    rbx,0x4
	dec    r12d
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

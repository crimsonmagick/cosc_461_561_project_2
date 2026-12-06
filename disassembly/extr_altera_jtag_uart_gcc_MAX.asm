
<.text>:
	push   rbx
	imul   ebx,edi,0x5f5e100
	xor    eax,eax
	call   
	movsxd rbx,ebx
	add    rbx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	cmp    rax,rbx
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	pop    rbx
	ret

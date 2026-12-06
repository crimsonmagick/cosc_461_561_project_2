
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    rdx
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

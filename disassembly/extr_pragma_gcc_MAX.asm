
<.text>:
	push   rbp
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x5        # 
	sete   dil
	call   
	test   ebx,ebx
	jns    
	xor    edi,edi
	lea    rbp,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	setge  dil
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    

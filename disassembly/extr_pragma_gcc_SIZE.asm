
<.text>:
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	push   rcx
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
	xor    edi,edi
	test   ebx,ebx
	js     
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	setge  dil
	call   
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	mov    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	ret

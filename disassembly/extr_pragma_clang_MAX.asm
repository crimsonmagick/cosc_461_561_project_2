
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    edi,edi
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
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    ebx,eax
	setle  dil
	jmp    
	xor    edi,edi
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jne    
	xor    eax,eax
	jmp    
	movsxd rax,ebx
	mov    rax,QWORD PTR [r14+rax*8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret


<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x20],r15
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	xor    edi,edi
	cmp    rax,r15
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    

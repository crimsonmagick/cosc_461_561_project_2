
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	lea    edx,[rax*4+0x0]
	mov    r14d,edi
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    edi,r14d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,ebx
	jl     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	mov    rdi,r12
	mov    DWORD PTR [r15+rax*4-0x4],ebx
	call   
	test   eax,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0xc],eax
	jge    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    edi,r14d
	call   
	mov    edi,r13d
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15+rbp*4-0x4],ebx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	movsxd rbp,eax
	call   
	mov    r13d,eax
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	jmp    

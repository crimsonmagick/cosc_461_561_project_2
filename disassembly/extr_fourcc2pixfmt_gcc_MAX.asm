
<.text.startup>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	cmp    ebx,0x1
	je     
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    al,0xff
	je     
	cmp    al,0x68
	je     
	jg     
	cmp    al,0x3f
	je     
	cmp    al,0x4c
	sete   al
	movzx  eax,al
	or     r13d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x6c
	je     
	cmp    al,0x70
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rbx,r15
	test   r14d,r14d
	jne    
	test   r13d,r13d
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    edx,0x20
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebx,0x1
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    edx,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,r15
	mov    edx,0xa
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	add    rbx,0x10
	mov    rbp,rax
	call   
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    

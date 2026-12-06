
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    rbp,r12
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	movzx  edi,BYTE PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x4],0x0
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbp+0x0]
	cmp    dil,0x2d
	jne    
	movzx  edi,BYTE PTR [rbp+0x1]
	mov    r14d,0x1
	add    rbp,0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    r14d,r14d
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x18],rbx
	jmp    
	xchg   ax,ax
	movzx  edi,bl
	call   
	movzx  ebx,BYTE PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x4]
	mov    esi,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	movsx  esi,bl
	lea    rdx,[rsp+0x4]
	add    rbp,0x1
	sub    esi,0x30
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movzx  ebx,BYTE PTR [rbp+0x0]
	test   bl,bl
	jne    
	xor    edi,edi
	test   bl,bl
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   r14d,r14d
	je     
	mov    DWORD PTR [r15],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x2b
	jne    
	movzx  edi,BYTE PTR [rbp+0x1]
	xor    r14d,r14d
	add    rbp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	test   r13d,r13d
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	test   bl,bl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ebx,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   bl,bl
	je     
	movzx  edi,bl
	call   
	test   rax,rax
	jne    
	movzx  ebx,BYTE PTR [rbp+0x0]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   

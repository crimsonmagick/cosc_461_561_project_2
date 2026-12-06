
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,ecx
	cmp    edx,0xf
	jbe    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	setl   dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    ebx,0x3
	mov    QWORD PTR [rsp+0x30],r15
	setbe  dil
	xor    r15d,r15d
	call   
	test   rax,rax
	jne    
	movsxd rsi,ebx
	test   r14d,r14d
	je     
	add    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [r12+0x4]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,0x1
	shl    eax,0x2
	cmp    eax,ebx
	setg   dil
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x30]
	neg    edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	add    rsi,rax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,ebx
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rbp
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    edx,ebx
	mov    esi,r15d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    r12,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    


<.text>:
	sub    rsp,0x48
	mov    rax,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edi
	xor    edi,edi
	or     rax,rdx
	sete   dil
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],r12
	test   r15,r15
	je     
	mov    r12,QWORD PTR [r15+0x10]
	mov    rbx,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r8d,r13d
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	push   r12
	xor    edx,edx
	xor    r9d,r9d
	mov    r8d,r13d
	push   r14
	xor    ecx,ecx
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	test   ebp,ebp
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	neg    ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx]
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	jmp    

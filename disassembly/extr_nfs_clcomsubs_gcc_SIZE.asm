
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x38
	cmp    DWORD PTR [rdi],0x1
	sete   dil
	mov    QWORD PTR [rsp+0x18],rdx
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	xor    edi,edi
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],ecx
	xor    esi,esi
	xor    edi,edi
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [r12+0x18]
	mov    r13d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebp,r13d
	mov    QWORD PTR [rsp+0x8],rcx
	cmovle r13d,ebp
	mov    r14d,r13d
	test   r14d,r14d
	jle    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	cmp    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovle eax,r14d
	xor    edi,edi
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	jne    
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	cdqe
	add    rsi,rax
	call   
	jmp    
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	cdqe
	add    rsi,rax
	call   
	xor    edi,edi
	sub    r14d,ebx
	call   
	xor    edi,edi
	lea    esi,[rax+rbx*1]
	call   
	movsxd rax,ebx
	add    DWORD PTR [r12+0x10],ebx
	add    QWORD PTR [rsp+0x8],rax
	sub    DWORD PTR [r12+0x14],ebx
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	movsxd rdx,r13d
	sub    ebp,r13d
	add    QWORD PTR [rax+0x8],rdx
	sub    DWORD PTR [rax],r13d
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rbx
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

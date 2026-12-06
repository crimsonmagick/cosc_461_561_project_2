
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    DWORD PTR [r14],0x1
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0x14],eax
	cmp    ebp,eax
	mov    QWORD PTR [rsp+0x18],rbx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    esi,esi
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	cmp    ecx,esi
	mov    ebx,esi
	cmovl  ebx,ecx
	test   ecx,ecx
	jle    
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0xc],ebx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    esi,esi
	call   
	call   
	call   
	mov    r12d,eax
	cmp    ebx,r12d
	cmovl  r12d,ebx
	mov    rbp,QWORD PTR [r14+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	call   
	movsxd rsi,eax
	add    rsi,r13
	mov    rdi,r15
	mov    edx,r12d
	cmp    rbp,r14
	jne    
	call   
	jmp    
	call   
	call   
	lea    esi,[rax+r12*1]
	call   
	movsxd rax,r12d
	add    r15,rax
	mov    r14,QWORD PTR [rsp+0x20]
	add    DWORD PTR [r14+0x10],r12d
	sub    DWORD PTR [r14+0x14],r12d
	sub    ebx,r12d
	jg     
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    ebx,DWORD PTR [rsp+0xc]
	movsxd rdx,ebx
	add    r15,rdx
	mov    QWORD PTR [rax+0x8],r15
	sub    ecx,edx
	mov    DWORD PTR [rax],ecx
	sub    esi,edx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	call   
	cdqe
	add    rax,r14
	mov    QWORD PTR [rbx],rax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

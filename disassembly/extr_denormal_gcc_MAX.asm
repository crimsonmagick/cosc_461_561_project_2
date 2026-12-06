
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx]
	mov    ebp,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,ebx
	mov    edx,eax
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,ebp
	xor    r9d,r9d
	mov    rcx,r15
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    r9d,r9d
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x82
	je     
	cmp    ecx,0x80
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r13+0x0],ebp
	mov    QWORD PTR [r12],0x0
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	jmp    

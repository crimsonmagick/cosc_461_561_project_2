
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	add    rcx,0x1
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	cmp    ebx,0xa
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x4]
	mov    DWORD PTR [rbp+0x0],edx
	mov    DWORD PTR [rax],ebx
	lea    rbp,[rax+0x4]
	add    r13,0x4
	sub    r12,0x1
	je     
	mov    rcx,rbp
	mov    ebx,DWORD PTR [r13+0x0]
	sar    rcx,0x2
	mov    rax,rcx
	neg    rax
	cmp    rax,0x2
	ja     
	add    rcx,0x3
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x5f
	jg     
	cmp    ebx,0x20
	jle    
	lea    ecx,[rbx-0x21]
	mov    eax,0x1
	movabs rdx,0x4000000092007800
	shl    rax,cl
	test   rax,rdx
	jne    
	test   al,0x15
	jne    
	cmp    ebx,0x2b
	jne    
	test   rbp,rbp
	je     
	mov    rax,rbp
	add    r13,0x4
	mov    DWORD PTR [rax],ebx
	lea    rbp,[rax+0x4]
	sub    r12,0x1
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	cmp    ebx,0x7e
	jne    
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],0x5c
	lea    rax,[rbp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movabs rdx,0x5c0000005c
	lea    rax,[rbp+0x8]
	mov    QWORD PTR [rbp+0x0],rdx
	jmp    

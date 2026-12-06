
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    edi,0x8
	call   
	mov    rbx,rax
	mov    rbp,QWORD PTR [rsp]
	mov    r12d,r13d
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	cmp    r14d,0x20
	jne    
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	inc    rbp
	mov    BYTE PTR [rbp-0x1],0x0
	jmp    
	movsx  edi,dil
	cmp    edi,r14d
	je     
	mov    DWORD PTR [rsp+0x8],r13d
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    r12,rbp
	movzx  edi,BYTE PTR [r12]
	test   dil,dil
	je     
	cmp    r14d,0x20
	jne    
	call   
	test   rax,rax
	jne    
	movsx  eax,BYTE PTR [r12]
	cmp    eax,r15d
	je     
	inc    r12
	jmp    
	add    r12,0x2
	movsx  eax,BYTE PTR [r12]
	mov    rcx,r12
	inc    r12
	test   al,al
	je     
	cmp    eax,r15d
	jne    
	jmp    
	test   r15d,r15d
	cmovne r12,rcx
	jmp    
	movzx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	je     
	jmp    
	movsx  edi,dil
	cmp    edi,r14d
	jne    
	mov    al,BYTE PTR [r12]
	mov    BYTE PTR [r12],0x0
	mov    edi,ebx
	mov    QWORD PTR [rbx+r13*8],rbp
	mov    BYTE PTR [rsp+0xf],al
	lea    rax,[r12+0x1]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rsp+0x8]
	lea    esi,[rax*8+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	mov    r12d,DWORD PTR [rsp+0x8]
	inc    r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+r12*8],rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

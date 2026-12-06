
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rbx
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	mov    r14,rbx
	jmp    
	mov    r13b,BYTE PTR [r14]
	lea    eax,[r13-0x2b]
	xor    r15d,r15d
	test   al,0xfd
	sete   r15b
	movzx  edi,BYTE PTR [r14+r15*1]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	jmp    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    QWORD PTR [rsp+0x10],r12
	add    r14,r15
	inc    r14
	lea    r15,[rsp+0x1c]
	xor    r12d,r12d
	mov    al,BYTE PTR [r14-0x1]
	test   al,al
	je     
	movzx  edi,al
	call   
	mov    bpl,BYTE PTR [r14-0x1]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,0xa
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movsx  esi,bpl
	add    esi,0xffffffd0
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	inc    r14
	test   rax,rax
	je     
	jmp    
	movzx  edi,bpl
	call   
	test   rax,rax
	je     
	mov    bpl,BYTE PTR [r14]
	inc    r14
	test   bpl,bpl
	je     
	jmp    
	xor    r12d,r12d
	cmp    BYTE PTR [r14-0x1],0x0
	setne  r12b
	mov    edi,r12d
	call   
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0xc]
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    r13b,0x2d
	je     
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    r14d,0x1
	jmp    
	call   

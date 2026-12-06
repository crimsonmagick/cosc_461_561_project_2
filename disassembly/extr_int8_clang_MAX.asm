
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	movzx  eax,BYTE PTR [rdi]
	mov    r13,rdi
	test   al,al
	je     
	mov    r13,rbx
	nop    DWORD PTR [rax+0x0]
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	inc    r13
	test   al,al
	jne    
	movzx  r14d,BYTE PTR [r13+0x0]
	lea    eax,[r14-0x2b]
	and    al,0xfd
	cmp    al,0x1
	adc    r13,0x0
	movzx  edi,BYTE PTR [r13+0x0]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	jmp    
	mov    QWORD PTR [rsp],r15
	lea    r15,[rsp+0xc]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movsx  r12d,BYTE PTR [r13+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0xa
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	inc    r13
	add    r12d,0xffffffd0
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	mov    r15,QWORD PTR [rsp]
	nop    DWORD PTR [rax]
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	inc    r13
	test   al,al
	jne    
	jmp    
	mov    r15,QWORD PTR [rsp]
	xor    edi,edi
	cmp    BYTE PTR [r13+0x0],0x0
	setne  dil
	call   
	test   rax,rax
	jne    
	cmp    r14b,0x2d
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	test   ebp,ebp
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
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	neg    DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	jmp    
	call   

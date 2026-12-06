
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    al,BYTE PTR [rdi]
	mov    BYTE PTR [rsi],al
	cmp    al,0x78
	jle    
	mov    ebx,0x1
	jmp    
	mov    r15,rdi
	mov    rbp,rsi
	cmp    al,0x60
	jg     
	cmp    al,0x37
	jg     
	cmp    al,0x2f
	jle    
	mov    BYTE PTR [rsp+0x4],al
	mov    r14d,0x2
	mov    ebx,0x1
	jmp    
	sub    eax,0x61
	cmp    al,0x17
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    al,0x58
	je     
	jmp    
	mov    BYTE PTR [rsi],0x7
	jmp    
	mov    BYTE PTR [rsi],0x8
	jmp    
	mov    BYTE PTR [rsi],0xc
	jmp    
	mov    BYTE PTR [rsi],0x81
	jmp    
	mov    BYTE PTR [rsi],0xd
	jmp    
	mov    BYTE PTR [rsi],0x9
	jmp    
	mov    BYTE PTR [rsi],0xb
	jmp    
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r15+0x1]
	movsx  edi,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rsp+0x4],al
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r15+0x2]
	mov    ebx,0x1
	mov    BYTE PTR [rsp+0x5],al
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	xor    ebx,ebx
	mov    BYTE PTR [rsp+rax*1+0x4],0x80
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	add    ebx,0x2
	mov    edx,0x10
	call   
	mov    BYTE PTR [rbp+0x0],al
	jmp    
	mov    al,BYTE PTR [r12]
	dec    r14d
	mov    ebx,0x2
	mov    BYTE PTR [rsp+r13*1+0x4],al
	je     
	mov    r14d,0x1
	mov    r13d,ebx
	lea    r12,[r15+r13*1]
	movsx  edi,BYTE PTR [r12]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ebx,0x3
	mov    eax,ebx
	mov    edx,0x8
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    BYTE PTR [rsp+rax*1+0x4],0x80
	call   
	mov    edx,0xff
	cmp    rax,rdx
	cmova  rax,rdx
	mov    BYTE PTR [rbp+0x0],al
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

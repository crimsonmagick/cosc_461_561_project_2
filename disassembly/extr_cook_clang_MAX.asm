
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movzx  eax,BYTE PTR [rdi]
	mov    BYTE PTR [rsi],al
	mov    ebx,0x1
	add    eax,0xffffffd0
	cmp    eax,0x48
	ja     
	mov    r14,rsi
	mov    r15,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movzx  eax,BYTE PTR [r15]
	mov    BYTE PTR [rsp+0x4],al
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    r12d,ebx
	movsx  edi,BYTE PTR [r15+r12*1]
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r15+r12*1]
	mov    BYTE PTR [rsp+r12*1+0x4],al
	mov    ebx,0x2
	test   bpl,0x1
	mov    bpl,0x1
	je     
	mov    ebx,0x3
	mov    eax,ebx
	mov    BYTE PTR [rsp+rax*1+0x4],0x80
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0x8
	call   
	cmp    rax,0xff
	mov    ecx,0xff
	cmovb  rcx,rax
	mov    BYTE PTR [r14],cl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r15+0x1]
	mov    BYTE PTR [rsp+0x4],al
	movsx  edi,BYTE PTR [r15+0x2]
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rsp+0x5],al
	mov    ebx,0x1
	jmp    
	mov    BYTE PTR [r14],0xd
	jmp    
	mov    BYTE PTR [r14],0x9
	jmp    
	mov    BYTE PTR [r14],0x7
	jmp    
	mov    BYTE PTR [r14],0xb
	jmp    
	mov    BYTE PTR [r14],0x81
	jmp    
	mov    BYTE PTR [r14],0x8
	jmp    
	mov    BYTE PTR [r14],0xc
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	mov    BYTE PTR [rsp+rax*1+0x5],0x80
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    BYTE PTR [r14],al
	or     ebx,0x2
	jmp    
	call   

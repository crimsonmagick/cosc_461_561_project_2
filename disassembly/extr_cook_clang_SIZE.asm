
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    cl,BYTE PTR [rdi]
	mov    BYTE PTR [rsi],cl
	movzx  eax,cl
	mov    ebx,0x1
	cmp    eax,0x60
	jg     
	lea    edx,[rax-0x30]
	cmp    edx,0x8
	jae    
	mov    BYTE PTR [rsp+0x4],cl
	xor    ebp,ebp
	mov    r12d,ebx
	movsx  edi,BYTE PTR [r15+r12*1]
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r15+r12*1]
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
	mov    ecx,0xff
	cmp    rax,rcx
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
	cmp    eax,0x6d
	jle    
	add    eax,0xffffff92
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    BYTE PTR [r14],0x81
	jmp    
	cmp    eax,0x61
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x66
	jne    
	mov    BYTE PTR [r14],0xc
	jmp    
	cmp    eax,0x58
	jne    
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r15+0x1]
	mov    BYTE PTR [rsp+0x4],al
	movsx  edi,BYTE PTR [r15+0x2]
	call   
	test   eax,eax
	je     
	lea    rax,[rsp+0x5]
	mov    cl,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rax],cl
	mov    ebx,0x3
	jmp    
	mov    BYTE PTR [r14],0x9
	jmp    
	mov    BYTE PTR [r14],0xd
	jmp    
	mov    BYTE PTR [r14],0xb
	jmp    
	mov    BYTE PTR [r14],0x7
	jmp    
	mov    BYTE PTR [r14],0x8
	jmp    
	lea    rax,[rsp+0x4]
	mov    ebx,0x2
	mov    BYTE PTR [rax+0x1],0x80
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    BYTE PTR [r14],al
	jmp    
	call   

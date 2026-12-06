
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x60],r15
	movsx  edi,BYTE PTR [rdx]
	mov    r15,rsi
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	cmp    dil,0x25
	je     
	cmp    dil,0x5c
	jne    
	movzx  eax,BYTE PTR [r13+0x1]
	test   al,al
	je     
	cmp    al,0x72
	je     
	cmp    al,0x74
	je     
	cmp    al,0x6e
	jne    
	mov    rsi,rbx
	mov    edi,0xa
	call   
	movsx  edi,BYTE PTR [r13+0x2]
	add    r13,0x2
	test   dil,dil
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	add    r13,0x1
	call   
	movsx  edi,BYTE PTR [r13+0x0]
	test   dil,dil
	je     
	cmp    dil,0x25
	jne    
	movzx  eax,BYTE PTR [r13+0x1]
	test   al,al
	je     
	lea    rbp,[r13+0x2]
	cmp    al,0x25
	je     
	cmp    al,0x7b
	je     
	mov    rsi,rbx
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [r13+0x1]
	mov    rsi,rbx
	call   
	mov    r13,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    edi,0x5c
	call   
	movsx  edi,BYTE PTR [r13+0x1]
	mov    rsi,rbx
	call   
	jmp    
	nop
	mov    rsi,rbx
	mov    edi,0xd
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    edi,0x9
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x7d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x48],r12
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [r12],0x0
	mov    BYTE PTR [rsp+0xf],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	add    r13,0x10
	mov    rsi,QWORD PTR [rax+r13*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rax+r13*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    eax,0x1f
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rsp+0xf]
	lea    r13,[r12+0x1]
	mov    BYTE PTR [r12],al
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	mov    rsi,rbx
	mov    edi,0x25
	mov    r13,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    eax,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0xa2
	je     
	jg     
	cmp    rax,0xa0
	je     
	cmp    rax,0xa1
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    eax,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    eax,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    eax,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	cmp    rax,0xa3
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    

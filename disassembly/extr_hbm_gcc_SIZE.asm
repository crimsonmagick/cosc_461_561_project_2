
<.text.startup>:
	push   r14
	mov    ecx,0x18
	lea    r14,[rip+0x0]        # 
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x70
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    rsi,r12
	mov    edi,r13d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x3f
	je     
	dec    eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    eax,0x64
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si ebp,xmm0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movsx  edx,BYTE PTR [rip+0x0]        # 
	lea    eax,[rdx-0x6e]
	cmp    al,0x6
	ja     
	mov    ecx,0x51
	bt     rcx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jge    
	mov    rbx,QWORD PTR [r12+rax*8]
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

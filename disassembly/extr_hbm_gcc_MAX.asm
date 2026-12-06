
<.text.startup>:
	push   r14
	lea    rax,[rip+0x0]        # 
	mov    r14d,0x1
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x70
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0x2
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	xchg   ax,ax
	xor    r8d,r8d
	mov    rcx,rsp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x3e
	jle    
	sub    eax,0x3f
	cmp    eax,0x38
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	xchg   ax,ax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si r14d,xmm0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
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
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	mov    r13,QWORD PTR [rbp+rax*8+0x0]
	test   r13,r13
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,r13
	call   
	mov    esi,r14d
	mov    rdi,r13
	call   
	jmp    
	call   

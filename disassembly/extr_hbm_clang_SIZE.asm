
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    ecx,0xc
	mov    rdi,r12
	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],0x1
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,r12
	xor    r8d,r8d
	call   
	cmp    eax,0x3e
	jle    
	lea    ecx,[rax-0x64]
	cmp    ecx,0x13
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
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
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jge    
	mov    rbx,QWORD PTR [r14+rax*8]
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,0x3f
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	lea    ecx,[rax-0x6e]
	cmp    ecx,0x6
	ja     
	mov    edx,0x51
	bt     edx,ecx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,ebx
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

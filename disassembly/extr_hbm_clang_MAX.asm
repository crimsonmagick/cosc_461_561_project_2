
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movapd xmm0,XMMWORD PTR [rip+0x0]        # 
	movapd XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0xc],0x1
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x10]
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r13
	xor    r8d,r8d
	call   
	cmp    eax,0x3e
	jle    
	add    eax,0xffffffc1
	cmp    eax,0x38
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r14,[rip+0x0]        # 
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
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	mov    r14,QWORD PTR [rbx+rax*8]
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,eax
	jmp    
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

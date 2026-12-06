
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rcx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    r14,rax
	sub    r14,rdi
	cmp    rdx,r14
	cmovb  r14,rdx
	mov    r12,rsi
	test   rdi,rdi
	sete   cl
	cmp    rax,r14
	seta   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    eax,r14d
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	test   rdi,rdi
	je     
	add    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    eax,r14d
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    r14,QWORD PTR [rbx]
	cmp    rax,r14
	jb     
	mov    r12,QWORD PTR [rbx+0x10]
	cmp    r14,0x38
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r12+0x8],0x2
	jne    
	movzx  eax,WORD PTR [r12+0xc]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r12+0x10]
	lea    edx,[rcx+rax*1]
	cmp    r14,rdx
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	add    rcx,r12
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	movzx  r13d,WORD PTR [r12+0x28]
	mov    ebp,DWORD PTR [r12+0x2c]
	movzx  ecx,BYTE PTR [r12+0x30]
	movzx  r8d,BYTE PTR [r12+0x31]
	movzx  r9d,BYTE PTR [r12+0x32]
	movzx  eax,BYTE PTR [r12+0x37]
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x40
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,r15
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,r13d
	add    edi,ebp
	lea    ecx,[rbp+0x4]
	cmp    ecx,edi
	jae    
	cmp    r14,rcx
	jbe    
	mov    r15d,ecx
	xchg   ax,ax
	mov    eax,ebp
	movzx  edx,BYTE PTR [r12+rax*1]
	lea    eax,[rbp+0x1]
	movzx  eax,BYTE PTR [r12+rax*1]
	shl    eax,0x8
	or     eax,edx
	lea    edx,[rbp+0x2]
	movzx  edx,BYTE PTR [r12+rdx*1]
	add    ebp,0x3
	movzx  esi,BYTE PTR [r12+rbp*1]
	shl    esi,0x8
	or     rsi,rdx
	mov    edx,edi
	sub    edx,r15d
	cmp    rsi,rdx
	cmovae rsi,rdx
	mov    r13,r14
	sub    r13,rcx
	cmp    rsi,r13
	cmovb  r13,rsi
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    ebp,edi
	jmp    rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rcx,r12
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,r13
	call   
	mov    edi,ebp
	add    r15d,r13d
	mov    ebp,r15d
	lea    r15d,[rbp+0x4]
	cmp    r15d,edi
	jae    
	mov    rcx,r15
	cmp    r14,r15
	ja     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

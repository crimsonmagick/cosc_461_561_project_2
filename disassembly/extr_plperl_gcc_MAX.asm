
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rcx
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],r14d
	call   
	xor    edi,edi
	call   
	mov    edi,r14d
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r13+0x0]
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	cmp    edx,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x0
	test   ebp,ebp
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15+0x4]
	xor    edx,edx
	xor    esi,esi
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rsp+0x14]
	mov    edi,r14d
	call   
	mov    r15d,DWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    edi,r14d
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	lea    r14,[rsp+0x34]
	call   
	mov    edi,ebp
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rbp*4+0x0]
	mov    rbp,rbx
	mov    QWORD PTR [rsp+0x28],rax
	sub    rax,rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13,rax
	mov    rax,rbp
	mov    rbp,r15
	mov    r15,rax
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	sub    rsp,0x8
	mov    r8,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [r12+rbx*2]
	mov    edx,0xffffffff
	mov    r9d,DWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rbp+0x18]
	add    r8,rbx
	mov    esi,DWORD PTR [rax+rbx*1]
	push   r14
	call   
	mov    BYTE PTR [r13+r15*1+0x0],al
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rsp+0x34],0x1
	sbb    eax,eax
	add    rbx,0x4
	add    r15,0x1
	and    eax,0xffffffb2
	add    eax,0x6e
	mov    BYTE PTR [r15-0x1],al
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,r14
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r13+0x0]
	test   r15,r15
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   

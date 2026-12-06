
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	lea    r13,[rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	test   r12d,r12d
	mov    rbx,rax
	cmovne rbp,r13
	mov    QWORD PTR [rsp+0x8],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	lea    r13,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	sub    eax,ebp
	add    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	lea    r8,[rsp+0x1c]
	mov    rsi,rax
	mov    rdi,r14
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r12d
	mov    edx,r12d
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x30],eax
	imul   eax,eax,0x3e8
	sub    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	lea    r8,[rsp+0x18]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	add    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],0x0
	mov    QWORD PTR [r15],0x0
	mov    QWORD PTR [r15+0x8],rdx
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    ebp,eax
	neg    ebp
	add    esi,edi
	add    esi,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	add    esi,eax
	call   
	mov    DWORD PTR [rbx+0x4],ebp
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	jne    
	mov    DWORD PTR [rbx+0x4],0x0
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	call   

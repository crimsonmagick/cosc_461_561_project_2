
<.text>:
	push   r15
	lea    rax,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	test   rsi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,edi
	cmove  rsi,rax
	xor    r12d,r12d
	xor    r14d,r14d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r13+0x8]
	mov    esi,0x20
	lea    rdi,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rcx,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edx,edx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	inc    edx
	jmp    
	lea    ebx,[rdx+r12*1]
	mov    rdi,r14
	lea    esi,[rbx*4+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	shl    rdx,0x2
	call   
	mov    r15,r14
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	mov    esi,0x1
	mov    edi,r14d
	call   
	mov    esi,0x1
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	jmp    
	mov    eax,r12d
	inc    r12d
	mov    DWORD PTR [r15+rax*4],r14d
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13,QWORD PTR [r13+0x10]
	mov    r14,r15
	jmp    
	test   r12d,r12d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    edx,r12d
	mov    rsi,r14
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    

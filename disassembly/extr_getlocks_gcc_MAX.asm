
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	mov    rdx,r8
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r8
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdx,rbp
	mov    rdi,rsp
	mov    rsi,rax
	mov    r14,rax
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x10],rbx
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	call   
	mov    DWORD PTR [r12+0x8],r15d
	mov    rdi,rbx
	mov    DWORD PTR [r12+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [r12],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,r12
	call   
	mov    rdi,rbp
	xor    edx,edx
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rsi,rbx
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],r14
	mov    DWORD PTR [rbp+0x28],eax
	mov    QWORD PTR [rbp+0x20],r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [rbx],rax
	jne    
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	cmp    eax,0xc8
	je     
	cmp    eax,0x194
	jne    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	jmp    
	call   

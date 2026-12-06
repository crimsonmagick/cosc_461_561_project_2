
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	lea    rbp,[rdi+0x18]
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+rbx*4]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [r14+0x10]
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    r9d,r15d
	cmp    QWORD PTR [rip+0x0],r12        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne r8,rax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    rcx,r12
	je     
	test   rbp,rbp
	je     
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0xc]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rbp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	call   
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    r8,r15
	mov    rdx,rbx
	call   
	jmp    
	call   

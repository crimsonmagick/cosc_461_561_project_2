
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp+0x28],r8
	mov    r12,rcx
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [r12]
	lea    rdx,[rsp+0x38]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	call   
	mov    ebp,0x1
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rsp+0xc],ebp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	xor    r13d,r13d
	xchg   ax,ax
	lea    r12d,[rbp+0x1]
	mov    eax,r12d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax+0x0]
	add    ebp,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	add    r13,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	mov    rsi,r15
	lea    rdx,[rsp+0x38]
	call   
	mov    ebp,r12d
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdx,[rsp+0x34]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,rax
	mov    r9,r13
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	jmp    
	mov    r12d,ebp
	jmp    
	call   

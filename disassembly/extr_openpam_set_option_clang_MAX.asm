
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	test   r15,r15
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r15]
	xor    r15d,r15d
	xchg   ax,ax
	movzx  eax,BYTE PTR [r14+r15*1]
	test   eax,eax
	je     
	cmp    eax,0x3d
	je     
	inc    r15
	jmp    
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    r13d,r13d
	jmp    
	nop
	inc    r13
	movsxd rax,DWORD PTR [r12]
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax+r13*8]
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+r13*8]
	movzx  eax,BYTE PTR [rax+r15*1]
	test   eax,eax
	je     
	cmp    eax,0x3d
	jne    
	jmp    
	xor    r13d,r13d
	test   rbx,rbx
	jne    
	cmp    r13d,DWORD PTR [r12]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebp,r13d
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    eax,DWORD PTR [r12]
	cmp    r13d,eax
	jge    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rcx,[rcx+rbp*8]
	add    rcx,0x8
	xchg   ax,ax
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx-0x8],rdx
	add    rcx,0x8
	inc    r13d
	cmp    eax,r13d
	jg     
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,r13d
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,r15d
	mov    rcx,r14
	mov    r8,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    r13d,eax
	jne    
	lea    esi,[rax*8+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rcx,r13d
	mov    QWORD PTR [rbx+rcx*8],rax
	mov    QWORD PTR [rbx+rcx*8+0x8],0x0
	mov    QWORD PTR [r12+0x8],rbx
	inc    DWORD PTR [r12]
	jmp    
	movsxd rbx,r13d
	mov    rdi,QWORD PTR [rdi+rbx*8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

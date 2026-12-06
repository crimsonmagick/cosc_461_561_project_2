
<.text.startup>:
	push   r15
	xor    edx,edx
	xor    eax,eax
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x848
	mov    DWORD PTR [rsp+0x1c],edi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x838],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x4],edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    ebx,DWORD PTR [rsp+0x1c]
	jge    
	movsxd r15,ebx
	lea    rsi,[rip+0x0]        # 
	lea    r13,[r12+r15*8]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [r12+r15*8+0x8]
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+r15*8+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	inc    ebx
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+r15*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [r12+r15*8+0x8]
	inc    ebx
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2f
	je     
	mov    rcx,rbp
	mov    esi,0x800
	lea    rdi,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rbp,[rsp+0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rsi],0x2d
	je     
	xor    eax,eax
	test   r14,r14
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rdi,[rsp+0x28]
	setne  al
	and    DWORD PTR [rsp+0x18],eax
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r9,rbp
	mov    r8,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	inc    ebx
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	test   r14,r14
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r14
	lea    rdi,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,rbp
	mov    rsi,r14
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x838]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x848
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR [rsi+0x8]
	test   rbp,rbp
	je     
	mov    DWORD PTR [rsp+0x18],edi
	lea    r15,[r12+0x10]
	mov    ebx,0x4
	xor    r14d,r14d
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	movzx  eax,BYTE PTR [rbp+0x1]
	add    eax,0xffffff9e
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	cmp    BYTE PTR [rbp+0x2],0x0
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp+0x1],0x6f
	jne    
	cmp    BYTE PTR [rbp+0x2],0x0
	je     
	add    rbp,0x2
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	add    rbp,0x2
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    ebx,eax
	add    eax,0xfffffff6
	cmp    eax,0xfffffff8
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rbp,0x2
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    r14d,eax
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp+0x1],0x2d
	jne    
	cmp    BYTE PTR [rbp+0x2],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbp,QWORD PTR [r15]
	add    r15,0x8
	test   rbp,rbp
	jne    
	add    r15,0xfffffffffffffff8
	cmp    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rsp+0x18]
	je     
	cmp    QWORD PTR [r15],0x0
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	jmp    
	lea    r15,[r12+0x8]
	mov    ebx,0x4
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],0x0
	movsxd rax,edi
	mov    rcx,r15
	sub    rcx,r12
	sar    rcx,0x3
	sub    rax,rcx
	cmp    rax,0x2
	je     
	cmp    rax,0x1
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r13,QWORD PTR [r15]
	mov    ebp,0x0
	test   r13,r13
	je     
	add    r15,0x8
	xor    ebp,ebp
	lea    r12,[rsp+0x1c]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x0
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,r13
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    ecx,r14d
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	mov    r8d,r14d
	call   
	test   eax,eax
	js     
	sub    ebp,r14d
	add    ebp,eax
	mov    r13,QWORD PTR [r15]
	add    r15,0x8
	mov    r14d,eax
	test   r13,r13
	jne    
	jmp    
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	mov    r8d,r14d
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

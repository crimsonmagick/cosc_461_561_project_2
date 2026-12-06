
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [r14+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x28]
	mov    edx,0x4
	call   
	lea    rsi,[rsp+0xc]
	lea    r12,[rsp+0x30]
	lea    r15,[rsp+0x28]
	mov    rdi,r14
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [r13+0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    ecx,esi
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x14]
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	lea    r15,[rsp+0x38]
	mov    QWORD PTR [r15+0x30],rax
	mov    edi,DWORD PTR [rsp+0x1c]
	add    edi,DWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [r15+0x28],rax
	mov    rax,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r15+0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r15+0x18],eax
	xor    r13d,r13d
	mov    QWORD PTR [r15+0x10],r13
	movabs rax,0x5800000003
	mov    QWORD PTR [r15+0x4],rax
	mov    DWORD PTR [r15+0xc],0x58
	mov    r12,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,r15d
	mov    ecx,0x58
	xor    r8d,r8d
	push   rbx
	push   r13
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x30
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,ebp
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

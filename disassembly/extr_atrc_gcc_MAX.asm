
<.text>:
	sub    rsp,0x58
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x38],r12
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	mov    edx,ebx
	mov    BYTE PTR [rsp+0x17],0x0
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	mov    eax,ebx
	add    ebx,0x1
	imul   rax,rax,0x4ec4ec4f
	mov    esi,ebx
	shr    rax,0x23
	imul   eax,eax,0x1a
	sub    edx,eax
	lea    eax,[rdx+0x61]
	mov    BYTE PTR [rsp+0x16],al
	call   
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rax
	mov    r15,rax
	call   
	mov    r8,r13
	mov    rcx,rbp
	lea    rdx,[rsp+0x16]
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rdi,rbp
	mov    rcx,r15
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	mov    r15,QWORD PTR [rsp+0x50]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	mov    edx,ebx
	mov    BYTE PTR [rsp+0x17],0x0
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	mov    eax,ebx
	add    ebx,0x1
	imul   rax,rax,0x4ec4ec4f
	mov    esi,ebx
	shr    rax,0x23
	imul   eax,eax,0x1a
	sub    edx,eax
	lea    eax,[rdx+0x61]
	mov    BYTE PTR [rsp+0x16],al
	call   
	xor    r8d,r8d
	mov    rcx,rbp
	lea    rdx,[rsp+0x16]
	mov    r13,rax
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rdi,rbp
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   

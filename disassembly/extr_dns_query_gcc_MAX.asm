
<.text>:
	sub    rsp,0x50
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdx
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,rcx
	push   r8
	mov    r8,r12
	call   
	pop    rdx
	pop    rcx
	test   r12,r12
	je     
	test   r14,r14
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdx,rax
	lea    rcx,[rax+0x1]
	test   rax,rax
	je     
	lea    rax,[r14-0x3]
	cmp    rax,0xfc
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+r14*1+0x1]
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r13,rax
	je     
	mov    rcx,rax
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r13+rdx*1+0x0],0x3a
	lea    rcx,[r13+rdx*1+0x1]
	mov    rsi,r12
	mov    rdi,rcx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	mov    rsi,r13
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rbx,rax
	mov    BYTE PTR [rcx+r14*1],0x0
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rdx,r15
	mov    rsi,r13
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    ebx,eax
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rax]
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi],eax
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,r12d
	neg    ebx
	jmp    

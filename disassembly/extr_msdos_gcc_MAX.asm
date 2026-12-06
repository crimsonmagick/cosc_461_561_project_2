
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	lea    rdx,[rsp+0x14]
	xor    esi,esi
	mov    r14d,eax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[r13+0x1fe]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   DWORD PTR [r13+0x1be],0xffffff7f
	jne    
	test   DWORD PTR [r13+0x1c2],0xffffff7f
	jne    
	test   DWORD PTR [r13+0x1c6],0xffffff7f
	jne    
	test   DWORD PTR [r13+0x1ca],0xffffff7f
	jne    
	test   r14d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	lea    rdi,[r13+0x1b8]
	lea    r15d,[r14+0x1ff]
	cmovns r15d,r14d
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[r13+0x1be]
	mov    r14d,0x1
	call   
	mov    DWORD PTR [rbp+0x0],0x5
	mov    rbx,r12
	mov    DWORD PTR [rsp+0xc],eax
	sar    r15d,0x9
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,eax
	imul   r8d,r15d
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],r8d
	imul   eax,r15d
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,0xfffffffffffffe46
	sub    rax,r13
	add    rdx,rbx
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    rdi,rbx
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	add    r14d,0x1
	add    rbx,0x4
	cmp    r14d,0x5
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	add    r12,0x4
	cmp    ebx,0x5
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+0x8]
	test   r13,r13
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rax+0x18]
	add    rax,0x10
	test   r13,r13
	je     
	cmp    BYTE PTR [rax],r14b
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r12
	imul   eax,r15d
	mov    r14d,eax
	call   
	mov    ecx,ebx
	mov    edx,r14d
	mov    rdi,rbp
	imul   eax,r15d
	mov    esi,eax
	call   r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	mov    esi,0x2
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	mov    rdi,rbp
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   

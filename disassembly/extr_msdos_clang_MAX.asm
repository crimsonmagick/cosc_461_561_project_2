
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	lea    ebp,[rax+0x1ff]
	test   eax,eax
	cmovns ebp,eax
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[r14+0x1fe]
	call   
	test   eax,eax
	je     
	sar    ebp,0x9
	lea    r13,[r14+0x1be]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [r14+rax*4+0x1be],0xffffff7f
	jne    
	inc    rax
	cmp    eax,0x4
	jne    
	add    r14,0x1b8
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rbx],0x5
	mov    r12d,0x1
	mov    r14,r13
	mov    DWORD PTR [rsp+0x18],ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,0x2
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,r15d
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    ebp,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    r12
	add    r14,0x4
	cmp    r12,0x5
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    ebx,eax
	imul   ebx,ebp
	test   ebx,ebx
	je     
	imul   r15d,ebp
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+r12*4],eax
	mov    rdi,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x18]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    ebx,eax
	imul   ebx,ebp
	mov    rdi,r13
	call   
	imul   eax,ebp
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,eax
	mov    ecx,r14d
	call   r15
	inc    r14d
	add    r13,0x4
	cmp    r14d,0x5
	je     
	mov    rdi,r13
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+0x8]
	test   r15,r15
	je     
	cmp    bl,BYTE PTR [rax]
	je     
	add    rax,0x18
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	cmp    bl,BYTE PTR [rax-0x8]
	lea    rax,[rax+0x10]
	jne    
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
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

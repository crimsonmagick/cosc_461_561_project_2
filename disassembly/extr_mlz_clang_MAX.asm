
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	test   edx,edx
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x18],rax
	movsxd r15,edx
	mov    r13d,0xffffffff
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rsi
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	mov    ebp,0xffffffff
	mov    r13d,ebp
	cmp    r12,r15
	jae    
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	je     
	mov    ebp,eax
	cmp    eax,0x81
	je     
	cmp    ebp,0x80
	je     
	movsxd r8,DWORD PTR [r14+0x4]
	cmp    ebp,r8d
	jg     
	cmp    ebp,DWORD PTR [r14+0x10]
	jne    
	inc    DWORD PTR [r14+0x18]
	lea    rax,[r8+r8*1]
	mov    DWORD PTR [r14+0x4],eax
	lea    rax,[r8*2-0x1]
	mov    QWORD PTR [r14+0x10],rax
	mov    ebp,r13d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14],0x1
	mov    ebp,r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rsi,[rax+r12*1]
	mov    rbx,r15
	sub    rbx,r12
	cmp    ebp,DWORD PTR [r14+0x8]
	jge    
	mov    rdi,r14
	mov    edx,ebp
	lea    rcx,[rsp+0x2c]
	mov    r8d,ebx
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    rbx,rax
	jae    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    eax,r12d
	cmp    ebx,0x4
	mov    DWORD PTR [rsp+0xc],eax
	je     
	test   ebx,ebx
	je     
	jmp    
	mov    rdi,r14
	mov    edx,r13d
	lea    rcx,[rsp+0x2c]
	mov    r8d,ebx
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    rbx,rax
	jb     
	add    r12,rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rsi,[rax+r12*1]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rbx,r15
	sub    rbx,r12
	mov    rdi,r14
	lea    rcx,[rsp+0x2c]
	mov    r8d,ebx
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    rbx,rax
	jae    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],r12d
	test   bl,bl
	mov    rbx,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	mov    ebp,r13d
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	add    r12,rax
	mov    ebx,0x4
	cmp    r12,r15
	jbe    
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	cmp    DWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	jne    
	xor    ebx,ebx
	cmp    r13d,0xffffffff
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,r13d
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	inc    eax
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	add    r12,rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,r13d
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	inc    eax
	mov    DWORD PTR [r14+0x8],eax
	mov    bl,0x1
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

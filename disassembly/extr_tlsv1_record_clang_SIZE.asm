
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1d8
	mov    rbp,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1d0],rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	call   
	jmp    
	mov    rbx,r9
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    r13,rdi
	mov    r12d,DWORD PTR [r15]
	lea    rdi,[r15+0xc]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r8d,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    r9d,r14d
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r15+0x4]
	cmp    edx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+r14*1]
	cmp    rdx,0x4801
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1d0]
	jne    
	mov    eax,ebx
	add    rsp,0x1d8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    rbp,rax
	cmp    r14,rbp
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,r14
	mov    rcx,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rbp,[r15+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax],r14
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,r13
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    r15,r14
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],r15
	add    r15,QWORD PTR [rip+0x0]        # 
	cmp    r15,0x4401
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	jmp    
	mov    edi,DWORD PTR [r12+0x30]
	mov    rsi,rbp
	mov    r13,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    r8,r14
	jmp    
	mov    rdi,QWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	mov    rdx,r14
	sub    rdx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    cl,0x1
	mov    r15,r14
	jmp    
	lea    rsi,[rax*4+0x0]
	add    rsi,r13
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r8,r14
	sub    r8,rax
	test   r8,r8
	je     
	movsxd rdx,DWORD PTR [r13+r8*4-0x4]
	cmp    r8,rdx
	jbe    
	lea    rax,[r8-0x1]
	mov    r15,rdx
	not    r15
	add    r15,r8
	cmp    r15,rax
	jae    
	lea    rax,[r8*4-0x4]
	add    rax,r13
	mov    rcx,rdx
	neg    rcx
	cmp    DWORD PTR [rax+rcx*4],edx
	jne    
	inc    rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r15
	call   
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r8
	xor    eax,eax
	mov    r15,r8
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[r8*4+0x0]
	add    rax,r13
	mov    rcx,rdx
	shl    rcx,0x2
	sub    rax,rcx
	add    rax,0xfffffffffffffffc
	lea    ecx,[rdx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    r15,r8
	call   
	mov    eax,0x1
	mov    cl,0x1
	mov    rdx,QWORD PTR [r12+0x18]
	sub    r15,rdx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],r15
	mov    esi,DWORD PTR [r12+0x28]
	mov    edi,DWORD PTR [r12+0x2c]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rsi,QWORD PTR [r12+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	sub    rbp,rax
	mov    edx,0x3
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    rbp,r13
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12,[rsp+0x1c8]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    edx,0x2
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,r13
	call   
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rdx],0x190
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	cmp    rdx,QWORD PTR [r12+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rax+r15*4]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	sete   al
	mov    ecx,DWORD PTR [rsp+0x8]
	not    cl
	test   cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   

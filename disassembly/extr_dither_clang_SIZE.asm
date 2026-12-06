
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    ebx,r8d
	mov    r14d,ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	cmp    eax,0x2
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r14d,eax
	mov    edi,r13d
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r15
	mov    esi,ebp
	mov    ecx,r14d
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],ebx
	mov    edi,0x60
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],ebp
	test   ebp,ebp
	je     
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rbx+0x58],rax
	mov    rsi,QWORD PTR [r15]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0xac44
	je     
	cmp    eax,0xbb80
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdi,rbx
	add    rdi,0x50
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0xbb80
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x4c],eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,edx
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,r14d
	mov    esi,0x400
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r13d
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rsp+0xc]
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r12d,edx
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,r14d
	mov    esi,0x400
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r12d,esi
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    rdi,r15
	mov    edx,r12d
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	lea    edi,[r14*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x10],r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xc]
	imul   edi,ebp
	call   
	mov    DWORD PTR [rbx+0x14],eax
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x18],eax
	lea    rdi,[rsp+0x1c]
	mov    esi,0xc0ffee
	call   
	test   r14d,r14d
	jle    
	mov    r15d,ebp
	shr    r15d,0x1f
	add    r15d,ebp
	sar    r15d,1
	mov    r13d,r14d
	shl    r13,0x3
	xor    ebp,ebp
	mov    r14,QWORD PTR [rbx+0x20]
	lea    r12,[r14+rbp*1]
	mov    eax,DWORD PTR [rbx+0x18]
	inc    eax
	mov    DWORD PTR [r14+rbp*1],eax
	lea    rdi,[rsp+0x1c]
	call   
	mov    DWORD PTR [r14+rbp*1+0x4],eax
	mov    edi,0x8000
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,eax
	call   
	add    rbp,0x8
	cmp    r13,rbp
	jne    
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

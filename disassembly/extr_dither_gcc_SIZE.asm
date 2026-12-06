
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	mov    edi,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,r8d
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	cmp    eax,0x2
	jg     
	mov    edi,r15d
	call   
	mov    edi,r14d
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdi,r13
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    edi,0x60
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	test   ebx,ebx
	je     
	lea    rdx,[r13+0x8]
	mov    QWORD PTR [rax+0x58],rdx
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0xbb80
	je     
	cmp    ebp,0xac44
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rsi
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdi+0x8],rsi
	add    rdi,0x50
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    ebp,0xbb80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x400
	mov    edi,r12d
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,ebp
	mov    ecx,r12d
	mov    esi,r15d
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r14d
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x400
	mov    edi,r12d
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,r14d
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,ebp
	mov    ecx,r12d
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	lea    edi,[r12*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r12d
	imul   edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,0xc0ffee
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    ebx,ebx
	mov    eax,DWORD PTR [rdx+0x14]
	shl    eax,0x2
	mov    DWORD PTR [rdx+0x18],eax
	call   
	mov    eax,ebp
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    r12d,ebx
	jle    
	mov    rdx,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdi,[rsp+0xc]
	lea    r13,[rdx+rbx*8]
	inc    eax
	inc    rbx
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    esi,ebp
	mov    edi,0x8000
	mov    DWORD PTR [r13+0x4],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

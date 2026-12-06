
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    DWORD PTR [rsp+0x14],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x88],0x0
	je     
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x148
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],0x1
	mov    edx,DWORD PTR [rdi+0x78]
	sete   bl
	mov    QWORD PTR [rdi+0x80],rsi
	xor    ebp,ebp
	inc    ebx
	mov    DWORD PTR [rdi],ebx
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [r12+0x74]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x70]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x6c]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x68]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x64]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x60]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x5c]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x58]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x54]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x50]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x4c]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x48]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x44]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x40]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x3c]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x38]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x34]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12+0x30]
	mov    esi,ebx
	mov    rdi,r12
	call   
	cmp    DWORD PTR [r12+0x4],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x28]
	mov    esi,ebx
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	xor    ecx,ecx
	mov    rsi,QWORD PTR [r12+0x20]
	lea    r14,[r12+0x20]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	test   rsi,rsi
	je     
	mov    r13,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],ebx
	je     
	mov    QWORD PTR [r14],r13
	mov    rdi,r12
	call   
	inc    DWORD PTR [rsp+0xc]
	jmp    
	lea    r14,[rsi+0x8]
	inc    ebp
	mov    rsi,r13
	jmp    
	xor    edx,edx
	mov    rsi,QWORD PTR [r12+0x18]
	lea    r14,[r12+0x18]
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],edx
	test   rsi,rsi
	je     
	mov    r15,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],ebx
	je     
	mov    QWORD PTR [r14],r15
	mov    rdi,r12
	call   
	inc    DWORD PTR [rsp+0x10]
	jmp    
	lea    r14,[rsi+0x8]
	inc    r13d
	mov    rsi,r15
	jmp    
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdx,[r12+0x10]
	xor    r14d,r14d
	xor    r15d,r15d
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],ebx
	je     
	mov    QWORD PTR [rdx],rcx
	mov    rdi,r12
	inc    r14d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdx,[rsi+0x8]
	inc    r15d
	mov    rsi,rcx
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	lea    r8,[r12+0x8]
	xor    edx,edx
	xor    ecx,ecx
	test   rsi,rsi
	je     
	mov    r9,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rsi],ebx
	je     
	mov    QWORD PTR [r8],r9
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	inc    edx
	jmp    
	lea    r8,[rsi+0x8]
	inc    ecx
	mov    rsi,r9
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	push   rax
	mov    esi,0x100
	mov    r8d,ebp
	push   rcx
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   r15
	push   r14
	push   r13
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rsp+0x68]
	call   
	add    rsp,0x30
	mov    rdi,r12
	lea    rsi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

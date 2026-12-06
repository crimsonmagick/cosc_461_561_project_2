
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    QWORD PTR [rbp-0xb8],r8
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	lea    edx,[rbx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	sub    ebx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    ebx,0x0
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    ebx,0x0
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    ecx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x70]
	shr    eax,0x1d
	or     eax,edx
	push   0x0
	push   0x0
	mov    r9d,ecx
	mov    r8d,eax
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    ecx,[rax*4+0x0]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    edx,[rax*4+0x0]
	mov    eax,DWORD PTR [rbp-0x70]
	shr    eax,0x1e
	or     eax,edx
	push   0x0
	push   0x0
	mov    r9d,ecx
	mov    r8d,eax
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    ecx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x70]
	shr    eax,0x1f
	or     eax,edx
	push   0x0
	push   0x0
	mov    r9d,ecx
	mov    r8d,eax
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x74]
	push   0x0
	push   0x0
	mov    r9d,edx
	mov    r8d,eax
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0xbc],0x4
	cmp    DWORD PTR [rbp-0xbc],0x0
	jns    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x80]
	push   rax
	mov    eax,DWORD PTR [rbp-0x84]
	push   rax
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    edi,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xbc]
	cmp    ebx,eax
	jl     
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,eax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,r12d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,eax
	mov    edx,r15d
	mov    esi,r14d
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    ecx,eax
	sub    ecx,ebx
	mov    DWORD PTR [rbp-0xbc],ecx
	mov    ebx,eax
	jmp    
	mov    eax,ebx
	mov    ecx,DWORD PTR [rbp-0xbc]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0xbc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x80]
	push   rax
	mov    eax,DWORD PTR [rbp-0x84]
	push   rax
	mov    eax,DWORD PTR [rbp-0x88]
	push   rax
	mov    eax,DWORD PTR [rbp-0x64]
	push   rax
	mov    eax,DWORD PTR [rbp-0x54]
	push   rax
	mov    eax,DWORD PTR [rbp-0x58]
	push   rax
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x30
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebx,0x1
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	sub    ebx,0x8
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	sub    ebx,0x4
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x7
	jg     
	cmp    DWORD PTR [rbp-0x44],0x7
	jg     
	cmp    DWORD PTR [rbp-0x44],0x4
	jge    
	cmp    DWORD PTR [rbp-0x44],0x1
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	jmp    
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	sub    ebx,0x3
	jmp    
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	sub    ebx,0x2
	jmp    
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	sub    ebx,0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x80]
	push   rax
	mov    eax,DWORD PTR [rbp-0x84]
	push   rax
	mov    eax,DWORD PTR [rbp-0x88]
	push   rax
	mov    eax,DWORD PTR [rbp-0x64]
	push   rax
	mov    eax,DWORD PTR [rbp-0x54]
	push   rax
	mov    eax,DWORD PTR [rbp-0x58]
	push   rax
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rsp,0x30
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	add    ebx,0x1
	jmp    
	nop
	jmp    
	nop
	test   ebx,ebx
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    r9,rdi
	mov    r8d,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,0x0
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	test   ebx,ebx
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

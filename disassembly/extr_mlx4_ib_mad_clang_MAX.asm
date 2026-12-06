
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r10,QWORD PTR [rax+rdx*8-0x8]
	movsxd rax,esi
	mov    r13,QWORD PTR [r10+rax*8]
	test   r13,r13
	je     
	mov    r10,QWORD PTR [r13+0x0]
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r10,QWORD PTR [rdi+0x8]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r10,QWORD PTR [r10+rdx*8]
	mov    QWORD PTR [rsp+0x28],r10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r10
	xor    ebx,ebx
	test   ecx,ecx
	setne  bl
	shl    ebx,0x5
	add    rbx,QWORD PTR [r13+0x10]
	test   ecx,ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x30],rdx
	je     
	mov    QWORD PTR [rsp],r9
	mov    r14,rsi
	mov    rbp,rcx
	mov    eax,DWORD PTR [r8+0x20]
	lea    rcx,[rsp+0x6c]
	mov    r12,rdi
	mov    rsi,rdx
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x6c]
	lea    r8,[rsp+0x90]
	mov    rdi,r12
	mov    esi,r14d
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	xor    edx,edx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,r12
	mov    rsi,r14
	mov    r9,QWORD PTR [rsp]
	test   dl,dl
	je     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xe0]
	jne    
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r10,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],eax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r12,r9
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbp,QWORD PTR [rbx+0x18]
	lea    rdi,[rsp+0x70]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [r12]
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rsp+0x70]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,eax
	sub    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edx
	cmp    ecx,edx
	jge    
	inc    eax
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rcx+rcx*2]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r15,QWORD PTR [rax+rcx*8+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rcx,[rcx+rcx*2]
	mov    QWORD PTR [rax+rcx*8],r14
	mov    esi,DWORD PTR [rax+rcx*8+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x30
	call   
	test   r12,r12
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x8
	call   
	lea    rdi,[r15+0x1]
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    QWORD PTR [r15+0x28],rax
	mov    edi,0xffffff
	mov    rax,QWORD PTR [rsp+0x10]
	and    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [r15+0x24],eax
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x10]
	test   DWORD PTR [rax+0x4],edx
	setne  cl
	shl    ecx,0x7
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp]
	jmp    
	mov    dl,0x1
	xor    r15d,r15d
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15+0x8],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x58],rbp
	jne    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x90]
	mov    r12,rsi
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edi,0xffff
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    ecx,DWORD PTR [rax+0x8]
	je     
	xor    ecx,ecx
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax+0x10]
	shl    edi,0xc
	mov    r12,rsi
	mov    rbp,rax
	call   
	mov    QWORD PTR [r15+0x18],rax
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x10],rax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x90],edi
	mov    rbp,rax
	call   
	mov    QWORD PTR [r15+0x18],rax
	lea    rdi,[r15+0x20]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    edx,0x4
	call   
	add    r15,0x10
	mov    rsi,QWORD PTR [rbp+0x18]
	add    rsi,0x20
	mov    rdi,r15
	mov    edx,0x2
	call   
	mov    cl,0x1
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	test   cl,cl
	je     
	lea    ecx,[r12+rdx*8]
	lea    ecx,[rcx+rbp*2]
	mov    rdx,QWORD PTR [rsp+0x60]
	add    ecx,edx
	dec    ecx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	shl    rdx,0x3
	lea    r15,[rdx+rdx*2]
	mov    esi,DWORD PTR [rcx+r15*1+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+r15*1+0x8]
	mov    DWORD PTR [rsp+0xdc],eax
	mov    DWORD PTR [rsp+0xd4],0x30
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xd8],eax
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0x90],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x98],eax
	lea    r15,[rsp+0xa0]
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    edi,ebp
	call   
	or     eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xa0],eax
	lea    rax,[rsp+0xd4]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0xa4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	lea    rdx,[rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,r15
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	lea    r12,[rbx+0x10]
	mov    rdi,r12
	call   
	inc    DWORD PTR [rbx+0x4]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,r14
	call   
	mov    eax,r15d
	jmp    
	xor    eax,eax
	jmp    
	call   

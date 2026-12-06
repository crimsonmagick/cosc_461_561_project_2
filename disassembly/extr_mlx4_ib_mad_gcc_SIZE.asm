
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x14],esi
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r13,rdi
	movsxd rdx,DWORD PTR [rsp+0x14]
	dec    rax
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x8],rsi
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    r14,r8
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rbp,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [r8+0x20]
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x64]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r13
	lea    r8,[rsp+0x98]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	add    rbp,0x20
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x38],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0x10
	mov    rsi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x80]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	dec    edx
	sub    ecx,DWORD PTR [rbp+0x4]
	cmp    ecx,edx
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x34],edi
	neg    ebx
	jmp    
	inc    eax
	xor    ebx,ebx
	and    edx,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rsp+0x34],edx
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   ebx,ebx
	jne    
	mov    r15d,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rbp+0x8]
	imul   r15,r15,0x18
	add    rax,r15
	mov    rdi,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rax,r15
	mov    QWORD PTR [rax],rdx
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,0x30
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,0x8
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,0x8
	lea    rdi,[r12+0x1]
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [r14]
	mov    QWORD PTR [r12+0x28],rax
	and    edi,0xffffff
	call   
	mov    DWORD PTR [r12+0x24],eax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    ebx,ebx
	mov    eax,DWORD PTR [r14+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  bl
	shl    ebx,0x7
	mov    DWORD PTR [r12+0x8],ebx
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x38],rdx
	jne    
	xor    esi,esi
	mov    rdi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rsp+0x14]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x98],esi
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x98]
	call   
	mov    edi,DWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x98],edi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,0xffff
	mov    DWORD PTR [rsp+0x98],edi
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	lea    rdi,[r12+0x20]
	mov    edx,0x4
	mov    QWORD PTR [r12+0x18],rax
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	lea    rdi,[r12+0x10]
	mov    edx,0x2
	add    rsi,0x20
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	shl    edi,0xc
	call   
	mov    edi,DWORD PTR [r14+0xc]
	mov    QWORD PTR [r12+0x18],rax
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    rdi,r13
	mov    esi,DWORD PTR [rax+r15*1+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x74],0x30
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rax+r15*1+0x8]
	mov    edi,ebx
	lea    edx,[rdx+rcx*8]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0xc0],rcx
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],eax
	mov    rax,QWORD PTR [rsp]
	lea    eax,[rax+rbx*2-0x1]
	add    eax,edx
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x68]
	lea    rsi,[rsp+0xa8]
	mov    DWORD PTR [rsp+0xac],0x1
	or     ecx,eax
	lea    rax,[rsp+0x74]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	inc    DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax+r15*1],rdx
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

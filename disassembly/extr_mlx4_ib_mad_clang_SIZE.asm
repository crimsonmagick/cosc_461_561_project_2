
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
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,ecx
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	movsxd rcx,esi
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,r9
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+r14*8]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r13,QWORD PTR [rsi+0x10]
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x28],r8
	je     
	mov    edx,DWORD PTR [r8+0x20]
	lea    rcx,[rsp+0x6c]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x6c]
	lea    r8,[rsp+0x90]
	mov    rdi,r15
	mov    esi,r12d
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	add    r13,0x20
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r15+0x8]
	jmp    
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xe0]
	jne    
	mov    eax,r13d
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rcx+r14*8-0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp],r13
	mov    rax,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r13,[rsp+0x70]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [r13+0x0],r14
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rsp+0x70]
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rsp]
	lea    rdi,[r13+0x10]
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    ecx,eax
	sub    ecx,DWORD PTR [r13+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edx
	cmp    ecx,edx
	jge    
	inc    eax
	mov    DWORD PTR [r13+0x0],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	dec    r13d
	and    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   r13d,r13d
	je     
	neg    r13d
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rcx+rcx*2]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x10]
	mov    QWORD PTR [rsp+0x38],rcx
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rdx,[rdx+rdx*2]
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    esi,DWORD PTR [rax+rdx*8+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x30
	call   
	test   rbp,rbp
	mov    r13,QWORD PTR [rsp+0x38]
	je     
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,0x8
	call   
	lea    rdi,[r13+0x1]
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [r13+0x28],rax
	mov    edi,0xffffff
	mov    rax,QWORD PTR [rsp+0x28]
	and    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [r13+0x24],eax
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	test   DWORD PTR [r13+0x4],ecx
	setne  al
	shl    eax,0x7
	jmp    
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	lea    rcx,[rsp+0x90]
	mov    DWORD PTR [rcx],0x0
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	mov    edx,r12d
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	mov    edi,0xffff
	cmp    eax,DWORD PTR [r13+0x8]
	je     
	mov    rbp,QWORD PTR [rsp]
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x10]
	shl    edi,0xc
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    edi,DWORD PTR [r13+0xc]
	call   
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rsp+0x90],edi
	call   
	mov    QWORD PTR [rbp+0x18],rax
	lea    rdi,[rbp+0x20]
	mov    rsi,QWORD PTR [r13+0x18]
	mov    edx,0x4
	call   
	add    rbp,0x10
	mov    rsi,QWORD PTR [r13+0x18]
	add    rsi,0x20
	mov    rdi,rbp
	mov    edx,0x2
	call   
	lea    eax,[r14+r12*8]
	lea    eax,[rax+rbx*2]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    rbp,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rcx,r13
	shl    rcx,0x3
	lea    r12,[rcx+rcx*2]
	mov    esi,DWORD PTR [rax+r12*1+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax+r12*1+0x8]
	lea    r12,[rsp+0xd4]
	mov    DWORD PTR [r12+0x8],eax
	mov    DWORD PTR [r12],0x30
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x4],eax
	lea    r15,[rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15+0x28],rax
	mov    QWORD PTR [r15-0x10],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15-0x8],eax
	mov    QWORD PTR [r15+0x18],0x0
	mov    edi,ebx
	call   
	or     eax,r13d
	mov    DWORD PTR [r15],eax
	mov    QWORD PTR [r15+0x10],r12
	mov    DWORD PTR [r15+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	lea    rdx,[rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,r15
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	inc    DWORD PTR [rbp+0x4]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	call   

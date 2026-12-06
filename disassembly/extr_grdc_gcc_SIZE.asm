
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x4],esi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebx,r13d
	dec    ebx
	jle    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x0
	jne    
	mov    rdi,QWORD PTR [r12+r13*8]
	call   
	lea    ebp,[rax+0x1]
	test   ebp,ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x3
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	dec    edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x1]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+rax*1-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x1]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xa
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ebx
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	idiv   ebx
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xe
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	idiv   ebx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x8]
	cmp    eax,0xb
	jg     
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx+0x8],0xc
	add    esi,0x34
	add    edi,0x5
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    eax,0xc
	je     
	sub    eax,0xc
	mov    DWORD PTR [rdx+0x8],eax
	add    esi,0x34
	add    edi,0x5
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x14
	xor    r12d,r12d
	mov    eax,DWORD PTR [rax+0x8]
	cdq
	idiv   ebx
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x18
	mov    eax,DWORD PTR [rax+0x8]
	cdq
	idiv   ebx
	mov    edi,eax
	call   
	mov    esi,0x7
	mov    edi,0xa
	call   
	mov    esi,0x11
	mov    edi,0xa
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,r12
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    edx,edx
	mov    rdi,QWORD PTR [rax+rdx*1]
	mov    rsi,QWORD PTR [rax+rdx*1+0x8]
	xor    rsi,rdi
	and    rsi,QWORD PTR [rip+0x0]        # 
	xor    rsi,rdi
	mov    QWORD PTR [rax+rdx*1],rsi
	add    rdx,0x8
	cmp    rdx,0x28
	jne    
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rcx]
	xor    rdx,rsi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rsi
	mov    QWORD PTR [rax+0x28],rdx
	jmp    
	mov    rsi,QWORD PTR [rax+r12*1]
	mov    rdx,QWORD PTR [rcx]
	xor    rdx,rsi
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rsi
	mov    QWORD PTR [rax+r12*1],rdx
	xor    edx,edx
	mov    r13d,0x1
	mov    QWORD PTR [rcx],rdx
	mov    edi,r13d
	xor    r15d,r15d
	call   
	lea    rax,[r15*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rcx,rsi
	xor    rcx,rax
	test   r13d,r13d
	cmovne rax,rsi
	and    rcx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	je     
	mov    DWORD PTR [rsp+0x1c],r15d
	xor    r8d,r8d
	mov    ecx,0x4000000
	test   QWORD PTR [rsp+0x8],rcx
	je     
	lea    rax,[rcx+rcx*1]
	test   QWORD PTR [rsp+0x8],rax
	jne    
	mov    esi,r8d
	mov    edi,DWORD PTR [rsp+0x1c]
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r8d
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    r8d,0x2
	sar    rcx,1
	cmp    r8d,0x36
	jne    
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*1],rcx
	inc    r15
	cmp    r15,0x6
	jne    
	test   r13d,r13d
	je     
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	add    r12,0x8
	call   
	cmp    r12,0x30
	jne    
	xor    esi,esi
	mov    edi,0x6
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jle    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x3b9aca00
	sub    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	xor    eax,eax
	lea    rdi,[rsp+0x38]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r12d,[r14+rbp*1]
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r12d,r14d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,r12d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

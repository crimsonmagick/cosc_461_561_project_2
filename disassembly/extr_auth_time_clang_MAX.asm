
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x348
	mov    r13,rcx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x340],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    edi,edi
	mov    r14b,0x1
	xor    ebp,ebp
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	cmovne rdi,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x9c]
	lea    rcx,[rsp+0x98]
	lea    r8,[rsp+0x94]
	lea    r9,[rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x2c0]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x7c]
	mov    rdi,r12
	mov    esi,0x4
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   r14b,r14b
	je     
	jmp    
	test   rsi,rsi
	setne  bpl
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    QWORD PTR [rsp+0x28],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x7c]
	lea    rcx,[rsp+0x74]
	xor    r15d,r15d
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp+0xa0],0x5
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0xa0]
	movups XMMWORD PTR [rsp],xmm0
	xor    r12d,r12d
	lea    r9,[rsp+0xbc]
	mov    rdi,r13
	xor    ecx,ecx
	call   
	mov    r15d,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x2c0]
	lea    rdx,[rsp+0x9c]
	lea    rcx,[rsp+0x98]
	lea    r8,[rsp+0x94]
	lea    r9,[rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x300]
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x7c]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x5
	xor    r15d,r15d
	xor    r12d,r12d
	xor    r13d,r13d
	test   ebp,ebp
	jne    
	lea    rdi,[rsp+0xa0]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x74]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   r15d,r15d
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	cmp    QWORD PTR [r12],0x0
	jne    
	lea    rdi,[rsp+0x2c0]
	call   
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	xor    ecx,ecx
	cmp    eax,0x7a121
	setge  cl
	add    ecx,eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    edx,eax
	sub    edx,ecx
	mov    esi,ecx
	sub    esi,eax
	cmovl  esi,edx
	mov    edx,esi
	neg    edx
	cmp    eax,ecx
	mov    DWORD PTR [rsp+0xa0],ecx
	cmovge edx,esi
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rbx+0x8],0x0
	test   r14b,r14b
	je     
	jmp    
	mov    rax,rsi
	test   rsi,rsi
	jne    
	lea    rax,[rsp+0x80]
	lea    rcx,[rsp+0xc0]
	mov    rdi,r8
	mov    r14,rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdx,rax
	mov    r8d,0x20
	call   
	mov    rsi,rbx
	mov    rbx,r14
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x40],rbx
	mov    BYTE PTR [rsp+0x27],bpl
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd r14,DWORD PTR [rax]
	test   r14,r14
	mov    QWORD PTR [rsp+0x38],rcx
	jle    
	lea    rbx,[rcx+0x8]
	mov    r13d,0xffffffff
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	mov    ebp,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebp,r15d
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	cmove  r13d,r15d
	inc    r15
	add    rbx,0x10
	cmp    r14,r15
	je     
	cmp    ebp,0xffffffff
	je     
	cmp    r13d,0xffffffff
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14b,r14b
	jne    
	mov    esi,DWORD PTR [rsp+0x80]
	lea    rdi,[rsp+0xc0]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x340]
	jne    
	mov    eax,r15d
	add    rsp,0x348
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	mov    r13d,0xffffffff
	test   r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x40]
	js     
	lea    rax,[rip+0x0]        # 
	movzx  r14d,BYTE PTR [rsp+0x27]
	jmp    
	test   ebp,ebp
	movzx  r14d,BYTE PTR [rsp+0x27]
	js     
	lea    rax,[rip+0x0]        # 
	mov    r13d,ebp
	mov    ecx,r13d
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rdx+rcx*1]
	mov    ebp,DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x74],eax
	cmp    eax,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x60],0x0
	lea    rsi,[rsp+0xbc]
	xor    r15d,r15d
	lea    r8,[rsp+0x7c]
	mov    edi,eax
	mov    edx,0x4
	xor    ecx,ecx
	mov    r9d,0x4
	call   
	cmp    eax,0xffffffff
	je     
	lea    r12,[rsp+0x48]
	lea    r13,[rsp+0x50]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x74]
	mov    rsi,r12
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r13
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x78],0x4
	mov    edi,DWORD PTR [rsp+0x74]
	lea    rsi,[rsp+0xbc]
	xor    ebp,ebp
	lea    r8,[rsp+0x4c]
	lea    r9,[rsp+0x78]
	mov    edx,0x4
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	mov    al,0x1
	mov    r15d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x5
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x14
	call   
	mov    edi,DWORD PTR [rsp+0x74]
	lea    rsi,[rsp+0x7c]
	mov    edx,0x4
	call   
	cmp    eax,0xffffffff
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0x5
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rsp+0x74]
	lea    rsi,[rsp+0xbc]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	jne    
	xor    ebp,ebp
	mov    al,0x1
	mov    r15d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x5
	xor    eax,eax
	xor    r12d,r12d
	test   al,al
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    ebp,0x5
	xor    r15d,r15d
	xor    eax,eax
	test   al,al
	je     
	mov    r13,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x74]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	xor    ebp,ebp
	mov    eax,0x0
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rsp+0xbc]
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	mov    rbx,r13
	jmp    
	call   

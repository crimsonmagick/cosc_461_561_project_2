
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r10,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],0x0
	test   r10,r10
	jne    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rcx
	mov    edx,r9d
	mov    ecx,eax
	mov    r8,rbx
	call   r10
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	lea    r13,[r15+0x78]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x78],xmm0
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r15+0x88],eax
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x24]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rbx+0x54]
	mov    edx,DWORD PTR [rbx+0x58]
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rsp+0x70]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15],rax
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rbx+0x4c]
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x8],rsi
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,r14
	call   
	mov    rbp,rax
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rbx+0x48]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x48]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	test   al,al
	jne    
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    r8,r13
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,r12d
	mov    r9,r13
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    eax,DWORD PTR [rbx+0x40]
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	sub    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	cmove  rax,rbx
	mov    r12,QWORD PTR [rax]
	cmp    QWORD PTR [r15+0x58],0x0
	jne    
	mov    rdi,r12
	sub    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [r14+0x8]
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	sub    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x58]
	test   rax,rax
	je     
	cmp    r12,rax
	jne    
	mov    QWORD PTR [r15+0x58],r12
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    al,0x1
	xor    ebp,ebp
	test   al,al
	jne    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [r15+0x60]
	test   rcx,rcx
	setne  dl
	cmp    rax,rcx
	setg   cl
	and    cl,dl
	cmp    cl,0x1
	je     
	mov    QWORD PTR [r15+0x60],rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r15+0x68],rax
	mov    rax,QWORD PTR [r15+0x70]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],rax
	jle    
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r12,[rbx+0x50]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r15+0x70],rax
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rsp+0x60]
	test   rsi,rsi
	je     
	lea    rdx,[r15+0x48]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [r15+0x40],rax
	mov    DWORD PTR [r15+0x38],0x0
	mov    QWORD PTR [r15+0x30],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+0x28]
	mov    rdx,QWORD PTR [r15+0x20]
	lea    r8,[rsp+0x10]
	mov    rcx,r12
	mov    r9d,ebp
	call   
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [r15+0x20]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	xor    ebp,ebp
	jmp    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x48],xmm0
	jmp    
	call   

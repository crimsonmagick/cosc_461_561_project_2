
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    edi,0x1
	jg     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,edi
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x4
	jb     
	mov    ebx,0x3
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x30]
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rbx*8-0x8]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+rbx*8-0x8]
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14+rbx*8-0x8]
	mov    rdx,QWORD PTR [r14+rbx*8]
	inc    rsi
	mov    rdi,r12
	xor    ecx,ecx
	call   
	add    rbx,0x2
	cmp    ebx,ebp
	jl     
	xor    ebp,ebp
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    r14,rcx
	setne  bl
	je     
	lea    rdi,[rsp+0x60]
	lea    rdx,[rsp+0x38]
	mov    rsi,rax
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rcx,QWORD PTR [r12+0x8]
	xor    r13d,r13d
	cmp    rcx,rdx
	setne  r15b
	mov    QWORD PTR [rsp+0x8],rcx
	je     
	lea    rdi,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    rsi,rax
	call   
	mov    r13d,0x1
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    r14,QWORD PTR [rsp+0x20]
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,rcx
	mov    QWORD PTR [rsp+0x28],r14
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdi,rax
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdx,r14
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x10],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,QWORD PTR [rsp+0x8]
	xor    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rcx,r14
	xor    rcx,QWORD PTR [rsp+0x20]
	or     rcx,rax
	je     
	lea    r12,[rsp+0x50]
	test   bl,0x1
	je     
	test   r15b,0x1
	je     
	mov    edi,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	call   
	xor    r13d,r13d
	test   eax,eax
	sete   r13b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x60]
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	test   ebp,ebp
	setne  bl
	test   r13d,r13d
	setne  r15b
	mov    eax,ebp
	or     eax,r13d
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	cmp    r14,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

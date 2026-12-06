
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    edi,0x1
	jg     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,edi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x4
	jl     
	mov    r14d,0x3
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x30]
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r14*8-0x8]
	mov    rdx,QWORD PTR [rbx+r14*8]
	inc    rsi
	mov    rdi,r12
	xor    ecx,ecx
	call   
	add    r14,0x2
	cmp    r14d,ebp
	jge    
	mov    rdi,QWORD PTR [rbx+r14*8-0x8]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8-0x8]
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rsp+0x48]
	xor    esi,esi
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rsi,rsi
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r13d,0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    rcx,rax
	setne  bl
	je     
	lea    rdi,[rsp+0x60]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,0x1
	mov    r12,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r12,rax
	setne  r15b
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    rcx,r12
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],r12
	cmp    r12,QWORD PTR [rsp+0x18]
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x10],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x10],r14
	mov    rax,QWORD PTR [rsp+0x28]
	xor    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    rcx,QWORD PTR [rsp+0x20]
	or     rcx,rax
	je     
	lea    r14,[rsp+0x60]
	lea    r12,[rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	test   r13d,r13d
	setne  bl
	test   ebp,ebp
	setne  r15b
	mov    eax,r13d
	or     eax,ebp
	je     
	test   bl,0x1
	je     
	test   r15b,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r14
	call   
	xor    r13d,r13d
	test   eax,eax
	sete   r13b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x28],rax
	mov    rbx,QWORD PTR [rsp+0x10]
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r12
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

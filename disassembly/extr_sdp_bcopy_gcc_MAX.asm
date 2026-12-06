
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	xor    edi,edi
	test   eax,eax
	sete   dil
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jl     
	cmp    QWORD PTR [r13+0x28],0x0
	je     
	mov    edi,DWORD PTR [r13+0x38]
	call   
	cmp    rax,QWORD PTR [r13+0x0]
	jge    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rbx,r12
	call   
	movq   xmm0,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    QWORD PTR [r12+0x8],0x0
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	add    r14d,0x1
	call   
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,r13
	call   
	xor    ecx,ecx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	setle  cl
	or     ecx,r14d
	je     
	cmp    edx,eax
	jle    
	xor    esi,esi
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    esi,0x1
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    esi,0x1
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x30]
	mov    edx,r15d
	mov    rdi,rbp
	sub    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x28],0x0
	mov    rsi,rax
	mov    rdi,r13
	add    r14d,0x1
	call   
	jmp    
	mov    rdi,r13
	call   
	cmp    eax,0x1
	jle    
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	add    r14d,0x1
	not    eax
	and    DWORD PTR [r13+0x10],eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x20]
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r13
	add    r14d,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,QWORD PTR [r13+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	mov    DWORD PTR [r13+0x14],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x18]
	mov    rcx,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    esi,0x1
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    

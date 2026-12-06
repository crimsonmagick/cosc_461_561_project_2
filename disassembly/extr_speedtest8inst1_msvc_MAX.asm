
<.text$mn>:
	rex push rbx
	push   rsi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x1a0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	mov    rsi,rdx
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r14d,ecx
	mov    r8d,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rdx+0x80]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	lea    rax,[rax+0x80]
	movups XMMWORD PTR [rdx-0x80],xmm0
	movups xmm0,XMMWORD PTR [rax-0x60]
	movups XMMWORD PTR [rdx-0x70],xmm1
	movups xmm1,XMMWORD PTR [rax-0x50]
	movups XMMWORD PTR [rdx-0x60],xmm0
	movups xmm0,XMMWORD PTR [rax-0x40]
	movups XMMWORD PTR [rdx-0x50],xmm1
	movups xmm1,XMMWORD PTR [rax-0x30]
	movups XMMWORD PTR [rdx-0x40],xmm0
	movups xmm0,XMMWORD PTR [rax-0x20]
	movups XMMWORD PTR [rdx-0x30],xmm1
	movups xmm1,XMMWORD PTR [rax-0x10]
	movups XMMWORD PTR [rdx-0x20],xmm0
	movups XMMWORD PTR [rdx-0x10],xmm1
	sub    r8,0x1
	jne    
	movups xmm0,XMMWORD PTR [rax]
	mov    QWORD PTR [rsp+0x1d0],rbp
	mov    ebx,0x1
	movups xmm1,XMMWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x1e0],rdi
	movups XMMWORD PTR [rdx],xmm0
	mov    QWORD PTR [rsp+0x1e8],r15
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rdx+0x10],xmm1
	movups xmm1,XMMWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax+0x40]
	movups XMMWORD PTR [rdx+0x20],xmm0
	movups XMMWORD PTR [rdx+0x30],xmm1
	mov    DWORD PTR [rdx+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    r12d,eax
	cmp    r14d,ebx
	jle    
	xchg   ax,ax
	movsxd rbp,ebx
	lea    rcx,[rip+0x0]        # 
	lea    edi,[rbx+0x1]
	mov    rdx,QWORD PTR [rsi+rbp*8]
	call   
	test   rax,rax
	je     
	cmp    edi,r14d
	jge    
	mov    r13,QWORD PTR [rsi+rbp*8+0x8]
	mov    ebx,edi
	mov    ebp,DWORD PTR [rsp+0x20]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	movsxd r15,ebx
	call   
	test   rax,rax
	je     
	cmp    edi,r14d
	jge    
	mov    r12,QWORD PTR [rsi+r15*8+0x8]
	mov    ebx,edi
	mov    ebp,DWORD PTR [rsp+0x20]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    edi,r14d
	jge    
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+r15*8+0x8]
	mov    QWORD PTR [rsp+0x28],rdi
	jmp    
	mov    rdx,QWORD PTR [rsi+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdi,QWORD PTR [rsp+0x28]
	inc    ebx
	cmp    ebx,r14d
	jl     
	test   r13,r13
	je     
	test   r12,r12
	je     
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x24]
	mov    rcx,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r9d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rcx,r13
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,0xfffffffe
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x24],ebx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r14,esi
	add    r14,r15
	cmp    BYTE PTR [r14],0x3b
	jne    
	movzx  edi,BYTE PTR [r14+0x1]
	movsxd rcx,ebx
	add    rcx,r15
	mov    BYTE PTR [r14+0x1],0x0
	call   
	mov    BYTE PTR [r14+0x1],dil
	test   eax,eax
	je     
	mov    BYTE PTR [r14],0x0
	cmp    ebx,esi
	jge    
	movsxd rdi,ebx
	add    rdi,r15
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rdi
	mov    rcx,rbp
	call   
	mov    BYTE PTR [r14],0x3b
	lea    ebx,[rsi+0x1]
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x24]
	jl     
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffd
	mov    r15,QWORD PTR [rsp+0x1e8]
	mov    rdi,QWORD PTR [rsp+0x1e0]
	mov    rbp,QWORD PTR [rsp+0x1d0]
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a0
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	...

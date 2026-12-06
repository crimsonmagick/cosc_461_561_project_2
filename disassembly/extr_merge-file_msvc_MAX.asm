
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	lea    rbp,[rsp-0x18]
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x8],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x38],r8
	xor    r14d,r14d
	xorps  xmm1,xmm1
	mov    esi,ecx
	mov    QWORD PTR [rbp-0x58],r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	movdqu XMMWORD PTR [rbp-0x68],xmm0
	mov    DWORD PTR [rsp+0x34],r14d
	mov    rdi,r8
	movdqu XMMWORD PTR [rsp+0x78],xmm0
	mov    DWORD PTR [rsp+0x30],r14d
	mov    r12,rdx
	movups XMMWORD PTR [rbp-0x78],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm1
	movups XMMWORD PTR [rsp+0x58],xmm1
	movups XMMWORD PTR [rsp+0x68],xmm1
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x70
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x6c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x68]
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    cl,0x4c
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    DWORD PTR [rbp-0x34],eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	xorps  xmm0,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rsp+0x58],xmm0
	cmp    QWORD PTR [rax],r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	test   rax,rax
	cmovns rdx,rax
	mov    QWORD PTR [rsp+0x58],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x50]
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r8,rdi
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	cmp    eax,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	call   
	cmp    DWORD PTR [rsp+0x30],r14d
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x168],r13
	mov    QWORD PTR [rsp+0x110],r15
	xchg   ax,ax
	mov    ebx,r14d
	cmp    QWORD PTR [rbp+rbx*8-0x68],0x0
	jne    
	mov    rax,QWORD PTR [r12+rbx*8]
	mov    QWORD PTR [rbp+rbx*8-0x68],rax
	mov    rdx,QWORD PTR [r12+rbx*8]
	lea    r13,[r12+rbx*8]
	mov    rcx,rdi
	call   
	shl    rbx,0x4
	lea    r15,[rbp-0x28]
	add    r15,rbx
	mov    rdx,rax
	mov    rcx,r15
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	test   edi,edi
	jne    
	mov    rdx,QWORD PTR [r15]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbp+rbx*1-0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	inc    r14d
	cmp    r14d,0x3
	jl     
	mov    rax,QWORD PTR [rbp-0x60]
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	xor    ebx,ebx
	nop
	mov    rcx,rbx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rbp+rcx*8-0x20]
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	test   edi,edi
	js     
	mov    rsi,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rsi
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    r14,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r9,rbx
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,r14
	call   
	mov    eax,0x7f
	cmp    edi,eax
	cmovg  edi,eax
	mov    eax,edi
	jmp    
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0xffffffff
	mov    r13,QWORD PTR [rsp+0x168]
	mov    r15,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rbp+0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret

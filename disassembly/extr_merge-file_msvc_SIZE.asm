
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x10]
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x8],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x38],r8
	xor    r13d,r13d
	xorps  xmm1,xmm1
	mov    esi,ecx
	mov    QWORD PTR [rbp-0x58],r13
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	movdqu XMMWORD PTR [rbp-0x68],xmm0
	mov    DWORD PTR [rsp+0x34],r13d
	mov    rdi,r8
	movdqu XMMWORD PTR [rsp+0x78],xmm0
	mov    DWORD PTR [rsp+0x30],r13d
	mov    r15,rdx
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
	cmp    QWORD PTR [rax],r13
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
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r8,rdi
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	cmp    eax,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	call   
	cmp    DWORD PTR [rsp+0x30],r13d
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
	mov    r14d,r13d
	mov    esi,r14d
	cmp    QWORD PTR [rbp+rsi*8-0x68],r13
	jne    
	mov    rax,QWORD PTR [r15+rsi*8]
	mov    QWORD PTR [rbp+rsi*8-0x68],rax
	lea    r12,[r15+rsi*8]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [r12]
	call   
	shl    rsi,0x4
	lea    r13,[rbp-0x28]
	add    r13,rsi
	mov    rdx,rax
	mov    rcx,r13
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbp+rsi*1-0x20]
	call   
	xor    r13d,r13d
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
	mov    ebx,eax
	mov    edi,r13d
	mov    rcx,rdi
	add    rcx,rcx
	mov    rcx,QWORD PTR [rbp+rcx*8-0x20]
	call   
	inc    rdi
	cmp    rdi,0x3
	jne    
	test   ebx,ebx
	js     
	mov    rsi,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rsi
	call   
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x34],r13d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r9,rdi
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,r14
	call   
	mov    eax,0x7f
	cmp    ebx,eax
	cmovg  ebx,eax
	mov    eax,ebx
	jmp    
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp+0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x168]
	add    rsp,0x110
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xc0
	mov    r15,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],r14
	lea    rcx,[rbp+0x67]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rdx,rsi
	call   
	xor    r12d,r12d
	lea    rax,[rbp+0x67]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x41],rax
	mov    eax,DWORD PTR [r14]
	lea    rdx,[rbp-0x59]
	mov    rcx,r15
	mov    DWORD PTR [rbp+0x2f],eax
	mov    QWORD PTR [rbp-0x59],r12
	mov    DWORD PTR [rbp-0x51],r12d
	movdqa XMMWORD PTR [rbp+0x17],xmm0
	mov    DWORD PTR [rbp+0xf],r12d
	mov    QWORD PTR [rbp-0x1],r12
	mov    QWORD PTR [rbp+0x7],r12
	mov    DWORD PTR [rbp-0x9],r12d
	movdqa XMMWORD PTR [rbp-0x19],xmm0
	mov    DWORD PTR [rbp-0x21],r12d
	mov    QWORD PTR [rbp-0x31],r12
	mov    QWORD PTR [rbp-0x29],r12
	mov    DWORD PTR [rbp-0x39],r12d
	mov    QWORD PTR [rbp-0x49],r12
	mov    QWORD PTR [rbp+0x27],r12
	call   
	mov    eax,DWORD PTR [rbp-0x55]
	lea    rdx,[rbp-0x59]
	add    eax,0x3
	mov    rcx,r15
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x55],eax
	call   
	test   BYTE PTR [rbp-0x9],0x3
	je     
	mov    edx,0x2
	lea    rcx,[rbp-0x9]
	call   
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [rbp-0x59]
	mov    ecx,r12d
	cmp    DWORD PTR [rbp+0xf],eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rbp-0x55]
	mov    ecx,r12d
	cmp    DWORD PTR [rbp-0x9],eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rbp-0x51]
	mov    ecx,r12d
	cmp    DWORD PTR [rbp-0x21],eax
	sete   cl
	call   
	mov    r15d,DWORD PTR [rbp-0x39]
	mov    rdx,r14
	add    r15d,DWORD PTR [rbp-0x51]
	mov    rcx,rsi
	add    r15d,DWORD PTR [rbp-0x55]
	add    r15d,DWORD PTR [rbp-0x59]
	mov    r8d,r15d
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rbp+0x27]
	mov    rdx,r14
	mov    r8,QWORD PTR [rbp-0x49]
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rbp+0x17]
	mov    ebx,r12d
	test   rdi,rdi
	je     
	nop
	mov    rax,QWORD PTR [rdi]
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,r14
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    ebx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp-0x1]
	test   rdi,rdi
	je     
	xchg   ax,ax
	mov    r9,QWORD PTR [rdi]
	lea    rcx,[rbp+0x67]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	call   
	add    ebx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp-0x19]
	test   rdi,rdi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rdi]
	lea    rcx,[rbp+0x67]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	call   
	add    ebx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp-0x31]
	test   rdi,rdi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edx,ebx
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	add    ebx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    ecx,r12d
	cmp    ebx,r15d
	sete   cl
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	call   
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...

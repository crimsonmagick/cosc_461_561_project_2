
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xf0
	xor    r12d,r12d
	mov    ebx,r9d
	mov    r15,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    r14d,DWORD PTR [rbp+0x7f]
	mov    ecx,r14d
	call   
	lea    rax,[rsi+r15*4]
	mov    QWORD PTR [rbp-0x71],rdi
	mov    QWORD PTR [rbp+0xf],rax
	mov    rcx,r12
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rbp-0x19],rax
	mov    QWORD PTR [rbp+0x7],rsi
	mov    QWORD PTR [rbp-0x9],r12
	mov    DWORD PTR [rbp-0x1],r12d
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x38],ebx
	mov    QWORD PTR [rbp-0x69],r12
	mov    DWORD PTR [rsp+0x3c],0xa
	mov    QWORD PTR [rax+rcx*8],r12
	inc    rcx
	movsxd rax,DWORD PTR [rsp+0x3c]
	cmp    rcx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x19]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x51],eax
	xorps  xmm0,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x2c],eax
	mov    DWORD PTR [rdi+0x10],r12d
	mov    DWORD PTR [rdi],0x4
	mov    DWORD PTR [rdi+0x28],r14d
	mov    QWORD PTR [rdi+0x18],r12
	movdqa XMMWORD PTR [rbp-0x61],xmm0
	mov    QWORD PTR [rbp-0x21],r12
	mov    QWORD PTR [rbp-0x79],r12
	mov    QWORD PTR [rbp-0x29],r12
	mov    QWORD PTR [rbp-0x31],r12
	mov    QWORD PTR [rbp-0x49],r12
	mov    QWORD PTR [rbp-0x39],r12
	mov    QWORD PTR [rsp+0x48],r12
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rbp-0x41],r12
	call   
	mov    ecx,0x38
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rsi,rax
	lea    rcx,[rsp+0x30]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rbx,[rax+0x34]
	mov    QWORD PTR [rax+0x18],r12
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rbp-0x59],rbx
	mov    ecx,DWORD PTR [rsi+0x30]
	mov    QWORD PTR [rsi+0x8],r12
	mov    DWORD PTR [rsi],r12d
	call   
	mov    rdx,QWORD PTR [rbp-0x59]
	lea    rcx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbp-0x61],rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x30]
	jmp    
	mov    edx,0x14
	lea    ecx,[rdx+0x50]
	call   
	mov    QWORD PTR [rbp-0x49],rax
	lea    rcx,[rsp+0x30]
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x38],eax
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x59]
	mov    rcx,QWORD PTR [rbp-0x61]
	mov    DWORD PTR [rbp-0x51],eax
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	jmp    
	mov    r9,QWORD PTR [rbp-0x61]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r9]
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rax
	call   
	mov    ecx,eax
	call   
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x79],r12
	mov    ecx,r12d
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	lea    rcx,[rsp+0x30]
	mov    ebx,DWORD PTR [rdi+0x10]
	xor    r8d,r8d
	call   
	or     eax,ebx
	mov    DWORD PTR [rdi+0x10],eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x40],r12d
	je     
	mov    ecx,r12d
	cmp    QWORD PTR [rsp+0x48],r12
	je     
	mov    ecx,0x1
	call   
	mov    r14d,0x1
	cmp    DWORD PTR [rsp+0x40],r14d
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,r14d
	lea    rbx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	lea    rcx,[rsp+0x30]
	mov    r8d,r12d
	mov    rdx,rbx
	sete   r8b
	xor    r9d,r9d
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0x40]
	jl     
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x79]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x61]
	xor    edx,edx
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x61]
	call   
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x61]
	lea    rdx,[rsi+0x30]
	call   
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x69]
	mov    ecx,r12d
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x71],r12
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+0x28],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x20],rax
	mov    rax,QWORD PTR [rbp-0x79]
	mov    QWORD PTR [rsi+0x18],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp-0x79],r12
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],r12
	mov    DWORD PTR [rsi],eax
	cmp    QWORD PTR [rsp+0x30],r12
	sete   cl
	call   
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xf0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r15
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xf0
	mov    ebx,r9d
	mov    r15,r8
	mov    rdi,rdx
	mov    rsi,rcx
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
	mov    QWORD PTR [rsp+0x110],r12
	mov    QWORD PTR [rsp+0x118],r14
	mov    r14d,DWORD PTR [rbp+0x7f]
	mov    ecx,r14d
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rbp-0x51],rsi
	lea    rax,[rdi+r15*4]
	mov    QWORD PTR [rbp+0x27],rdi
	mov    QWORD PTR [rbp+0x2f],rax
	mov    ecx,r12d
	mov    rax,QWORD PTR [rbp+0xf]
	mov    QWORD PTR [rbp+0x7],rax
	mov    QWORD PTR [rbp+0x17],r12
	mov    DWORD PTR [rbp+0x1f],r12d
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rbp-0x79],ebx
	mov    QWORD PTR [rbp-0x49],r12
	mov    DWORD PTR [rbp-0x75],0xa
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rcx*8],r12
	inc    rcx
	movsxd rax,DWORD PTR [rbp-0x75]
	cmp    rcx,rax
	jae    
	mov    rax,QWORD PTR [rbp+0x7]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x31],eax
	xorps  xmm0,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x2c],eax
	mov    DWORD PTR [rsi+0x10],r12d
	mov    DWORD PTR [rsi],0x4
	mov    DWORD PTR [rsi+0x28],r14d
	mov    QWORD PTR [rsi+0x18],r12
	movdqa XMMWORD PTR [rbp-0x41],xmm0
	mov    QWORD PTR [rbp-0x1],r12
	mov    QWORD PTR [rbp-0x59],r12
	mov    QWORD PTR [rbp-0x9],r12
	mov    QWORD PTR [rbp-0x11],r12
	mov    QWORD PTR [rbp-0x29],r12
	mov    QWORD PTR [rbp-0x19],r12
	mov    QWORD PTR [rbp-0x69],r12
	mov    DWORD PTR [rbp-0x71],r12d
	mov    QWORD PTR [rbp-0x21],r12
	call   
	mov    ecx,0x38
	mov    QWORD PTR [rsi+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsi+0x18],rax
	mov    r14,rax
	lea    rcx,[rsp+0x30]
	test   rax,rax
	je     
	lea    rbx,[rax+0x34]
	mov    QWORD PTR [rax+0x18],r12
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rbp-0x39],rbx
	mov    ecx,DWORD PTR [r14+0x30]
	mov    QWORD PTR [r14+0x8],r12
	mov    DWORD PTR [r14],r12d
	call   
	mov    rdx,QWORD PTR [rbp-0x39]
	lea    rcx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbp-0x41],rax
	call   
	test   eax,eax
	jne    
	mov    edx,0x14
	mov    ecx,0x64
	call   
	mov    QWORD PTR [rbp-0x29],rax
	lea    rcx,[rsp+0x30]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x79],eax
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x39]
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    DWORD PTR [rbp-0x31],eax
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r9]
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x59],rax
	call   
	mov    ecx,eax
	call   
	call   
	test   eax,eax
	jne    
	mov    ecx,r12d
	cmp    QWORD PTR [rbp-0x59],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x59]
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	mov    edi,0x1
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	mov    DWORD PTR [rbp-0x61],eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rbp-0x59]
	lea    rcx,[rsp+0x30]
	mov    ebx,DWORD PTR [rsi+0x10]
	xor    r8d,r8d
	call   
	or     eax,ebx
	mov    DWORD PTR [rsi+0x10],eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x71],r12d
	je     
	mov    ecx,r12d
	cmp    QWORD PTR [rbp-0x69],r12
	je     
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rbp-0x71],edi
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x69]
	movsxd rcx,edi
	lea    rbx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	test   eax,eax
	lea    rcx,[rsp+0x30]
	mov    r8d,r12d
	mov    rdx,rbx
	sete   r8b
	xor    r9d,r9d
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x71]
	jl     
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x59]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x41]
	xor    edx,edx
	call   
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x41]
	call   
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x41]
	lea    rdx,[r14+0x30]
	call   
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x30]
	call   
	mov    r12,QWORD PTR [rsp+0x110]
	mov    r14,QWORD PTR [rsp+0x118]
	lea    r11,[rsp+0xf0]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbp-0x49]
	mov    ecx,r12d
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x51],r12
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rbp-0x79]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [r14+0x28],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [r14+0x20],rax
	mov    rax,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [r14+0x18],rax
	mov    eax,DWORD PTR [rbp-0x61]
	mov    QWORD PTR [rbp-0x59],r12
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x79],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rbp-0x69]
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rbp-0x71]
	mov    QWORD PTR [rbp-0x69],r12
	mov    DWORD PTR [r14],eax
	cmp    QWORD PTR [rsp+0x30],rcx
	sete   cl
	call   
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...


<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,r9
	mov    DWORD PTR [rbp-0x4c],r8d
	mov    r13d,edx
	mov    QWORD PTR [rbp-0x48],rcx
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,eax
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    DWORD PTR [rbp-0x54],r8d
	test   r8d,ecx
	jne    
	mov    ebx,DWORD PTR [rsi+0x4]
	test   ebx,ebx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebx,eax
	jg     
	test   bl,0x3
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp-0x58],eax
	test   eax,eax
	je     
	cmp    eax,0x2
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    r15d,DWORD PTR [rsi+0xc]
	mov    r14d,DWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rsi+0x20]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],edi
	mov    DWORD PTR [rbp-0x58],eax
	mov    r15d,edx
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x78
	lea    ecx,[rdx-0x77]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x78
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rax+0x4],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x70],eax
	lea    ecx,[rdx-0x77]
	mov    QWORD PTR [rdi+0x68],rsi
	mov    QWORD PTR [rdi+0x60],r12
	mov    DWORD PTR [rdi+0x8],0xffffffff
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rsi+0x58],ecx
	mov    QWORD PTR [rsi+0x50],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x30],eax
	test   r15,r15
	je     
	mov    edx,r13d
	and    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x81
	je     
	cmp    edx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    edx,r13d
	call   
	mov    DWORD PTR [rdi],eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	call   
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	and    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x81
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
	mov    DWORD PTR [rdi],eax
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x18],rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    r8d,[rax+0x20]
	lea    rdx,[rbp-0x40]
	call   
	test   eax,eax
	js     
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	movsxd rax,DWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rbp-0x34]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebx,eax
	jg     
	test   bl,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	not    eax
	test   edx,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovl  ecx,eax
	inc    ebx
	cmp    ecx,ebx
	cmovle ebx,ecx
	mov    eax,DWORD PTR [rbp-0x54]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0xc],eax
	mov    DWORD PTR [rdi+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x14],ebx
	test   r14d,r14d
	je     
	lea    ecx,[rbx-0x1]
	test   r14d,ecx
	je     
	mov    eax,r14d
	inc    r14d
	not    eax
	and    eax,ecx
	add    r14d,eax
	mov    ecx,ebx
	mov    edx,ebx
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ecx
	cmovge ecx,r14d
	call   
	mov    r14d,eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdi+0x14]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rbp-0x58]
	xor    edx,edx
	movsxd rbx,eax
	call   
	sub    rbx,rax
	sub    rbx,0x4
	mov    QWORD PTR [rdi+0x18],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	add    rax,0x4
	cmp    QWORD PTR [rdi+0x18],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	add    rax,0x4
	mov    QWORD PTR [rdi+0x18],rax
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    r9d,r14d
	mov    edx,DWORD PTR [rdi]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rbp+0x68]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,rsi
	jmp    
	...

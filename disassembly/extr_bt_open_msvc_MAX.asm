
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    r14,r9
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x30],rcx
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x20],eax
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    DWORD PTR [rsp+0x24],edx
	test   edx,ecx
	jne    
	mov    ebx,DWORD PTR [r14+0x4]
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
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r13d,DWORD PTR [r14+0x8]
	test   r13d,r13d
	je     
	cmp    r13d,0x2
	jl     
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [r14+0x18]
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],esi
	mov    ebp,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x78
	mov    ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,0x78
	mov    DWORD PTR [rax+0x4],ebp
	mov    ecx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x70],eax
	mov    QWORD PTR [rdi+0x68],r14
	mov    QWORD PTR [rdi+0x60],r12
	mov    DWORD PTR [rdi+0x8],0xffffffff
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0x58],ecx
	mov    QWORD PTR [rbp+0x50],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],eax
	test   r14,r14
	je     
	mov    edx,r15d
	and    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x81
	je     
	cmp    edx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,r15d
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
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    rcx,rdi
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	and    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0x81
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
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x60],rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x38]
	mov    r8d,0x20
	call   
	test   eax,eax
	js     
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rsp+0x44]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebx,eax
	jg     
	test   bl,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	not    eax
	test   edx,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovl  ecx,eax
	inc    ebx
	cmp    ecx,ebx
	cmovle ebx,ecx
	mov    eax,DWORD PTR [rsp+0x24]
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
	test   esi,esi
	je     
	lea    ecx,[rbx-0x1]
	test   esi,ecx
	je     
	mov    eax,esi
	inc    esi
	not    eax
	and    eax,ecx
	add    esi,eax
	mov    ecx,ebx
	mov    edx,ebx
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	cmovge ecx,esi
	call   
	mov    esi,eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdi+0x14]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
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
	mov    r9d,esi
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
	mov    ebx,DWORD PTR [rsp+0xe0]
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
	mov    rax,rbp
	jmp    
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x130
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	movzx  r12d,WORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r14d,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x50
	mov    edi,0x1
	call   
	cmp    r14d,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    r13,QWORD PTR [rsi+rax*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rbx,edi
	lea    rdx,[rsp+0x180]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	mov    r15d,eax
	call   
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	cdqe
	add    rax,r8
	cmp    QWORD PTR [rsp+0x180],rax
	jne    
	lea    eax,[r15-0x401]
	cmp    eax,0xfbfe
	ja     
	mov    ecx,r15d
	call   
	movzx  r12d,ax
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,0x2
	add    edi,eax
	cmp    r14d,edi
	jg     
	xor    r14d,r14d
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x170]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x170],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0xd8]
	mov    r8d,0x50
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,r12w
	mov    QWORD PTR [rsp+0x120],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x118],eax
	call   
	mov    r8d,0x50
	mov    QWORD PTR [rsp+0x110],rax
	lea    rdx,[rsp+0x80]
	movzx  edi,r12w
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,edi
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    edx,0x5
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,r13
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rax
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    edx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	lea    rdx,[rsp+0x30]
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rax
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	cmp    rbp,rsi
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	movzx  r8d,r12w
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x178]
	xor    eax,eax
	add    rsp,0x130
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

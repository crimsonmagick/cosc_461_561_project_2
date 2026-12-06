
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x89
	je     
	add    eax,0xffffff80
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],esi
	call   
	lea    rdx,[rsp+0x40]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	xor    r13d,r13d
	call   
	xor    r10d,r10d
	mov    rdi,r10
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    r15d,0x1
	call   
	cmp    eax,0x89
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x3c]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	jle    
	test   r14d,r14d
	je     
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r10d,r10d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],esi
	call   
	lea    rdx,[rsp+0x44]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	xor    r13d,r13d
	xor    ebx,ebx
	xor    r10d,r10d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	xor    r10d,r10d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,0x5
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	test   r14d,r14d
	je     
	mov    ebx,DWORD PTR [rsp+0x3c]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x44]
	mov    esi,0x77
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r11d,DWORD PTR [rsp+0x3c]
	test   r11d,r11d
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x72
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	test   ebp,ebp
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r10
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r14,rax
	test   r14,r14
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    rdi,r14
	mov    r13,rax
	call   
	test   r13,r13
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	test   r15d,r15d
	jne    
	mov    r8d,DWORD PTR [rsp+0x8]
	test   r8d,r8d
	jne    
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x28]
	xor    ebp,ebp
	test   edx,edx
	jne    
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x50]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x8],r10
	mov    rsi,r13
	mov    rdi,rbx
	je     
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    ebp,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	mov    eax,0x2
	cmove  r14d,eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   ebp,ebp
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	test   r14,r14
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	push   r10
	mov    esi,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r10
	call   
	pop    r9
	pop    r10
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    rdi,r14
	mov    r13,rax
	call   
	test   r13,r13
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,r10
	call   
	xor    r10d,r10d
	jmp    
	xor    r13d,r13d
	xor    r10d,r10d
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13,r13
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rcx,r10
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    rdi,r10
	mov    ebp,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r10d,r10d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r10
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r13,rax
	test   r13,r13
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	mov    ebp,0x1
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	lea    rsi,[rsp+0x38]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	mov    rdi,r13
	lea    rsi,[rsp+0x48]
	mov    ebp,eax
	call   
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8,r14
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r8,r14
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,r14
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r10
	xor    r13d,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r10d,r10d
	jmp    
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	mov    ebp,0x1
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	xor    esi,esi
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r13,rax
	jne    
	mov    rdi,r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    rdi,r10
	xor    esi,esi
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r14,rax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    r10,QWORD PTR [rsp+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rsp+0x38]
	test   esi,esi
	je     
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r10
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r10
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r10d,r10d
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    

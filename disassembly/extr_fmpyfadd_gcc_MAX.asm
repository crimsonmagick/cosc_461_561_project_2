
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp],rax
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,esi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	je     
	call   
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    r15d,eax
	call   
	mov    edi,ebp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	add    r12d,r15d
	mov    edi,ebp
	sub    r12d,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    ecx,edx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	sub    ebx,0x1
	xor    edx,edx
	xor    edi,edi
	xor    esi,esi
	mov    ecx,edx
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	sub    ebx,0x4
	jns    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    edi,edi
	mov    esi,eax
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rdx,r14
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    esi,esi
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   0x0
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    ecx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	pop    rcx
	pop    rsi
	sub    ebx,0x4
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	push   0x0
	xor    edx,edx
	xor    r8d,r8d
	xor    edi,edi
	push   0x0
	xor    r9d,r9d
	mov    ecx,edx
	xor    esi,esi
	call   
	pop    rdi
	pop    r8
	jmp    
	nop
	push   0x0
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    ecx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	pop    r9
	pop    r10
	jmp    
	push   0x0
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    ecx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	pop    r11
	pop    rbp
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	xor    esi,esi
	xor    ebp,ebp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	xor    edi,edi
	xor    edx,edx
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	xor    esi,esi
	mov    edi,ebp
	call   
	cmp    r12d,ebx
	jl     
	je     
	mov    r8d,r12d
	sub    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r8d,eax
	cmovle eax,r8d
	xor    ebp,ebp
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    r8d,ebx
	xor    ecx,ecx
	xor    ebx,ebx
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	push   0x0
	xor    edx,edx
	xor    r9d,r9d
	push   0x0
	xor    r8d,r8d
	xor    esi,esi
	xor    edi,edi
	push   0x0
	mov    ecx,edx
	push   rbx
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jle    
	xor    edi,edi
	mov    esi,ebp
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rsp]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	test   r12d,r12d
	jle    
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	xor    eax,eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	xor    edi,edi
	call   
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x8],0x0
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp]
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp],esi
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdx,r14
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	push   0x0
	xor    edx,edx
	xor    r9d,r9d
	mov    r8d,ebx
	push   0x0
	mov    ecx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	add    r12d,0x1
	mov    ecx,edx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	mov    ecx,esi
	mov    edx,esi
	call   
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    edi,edi
	mov    edx,ebp
	mov    esi,ebp
	call   
	xor    edi,edi
	mov    edx,edi
	mov    esi,edi
	call   
	xor    esi,esi
	xor    r8d,r8d
	xor    r9d,r9d
	mov    ecx,esi
	xor    edx,edx
	xor    edi,edi
	call   
	mov    r8d,ebx
	sub    r8d,r12d
	mov    r12d,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	xor    eax,eax
	call   
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x83
	call   
	xor    esi,esi
	xor    edi,edi
	test   rax,rax
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsp]
	mov    r8d,r12d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	add    r12d,0x1
	jmp    
	xchg   ax,ax
	xor    eax,eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    

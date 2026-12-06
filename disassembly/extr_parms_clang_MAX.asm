
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x40]
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r14]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edi,DWORD PTR [r13+0x34]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    edi,DWORD PTR [r13+0x40]
	mov    edx,DWORD PTR [r14+0x38]
	mov    esi,DWORD PTR [r14+0x3c]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	or     DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	movsxd r12,r15d
	xor    ebx,ebx
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	lea    r15,[r12+rbp*1]
	mov    rsi,QWORD PTR [r14+0x30]
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cdqe
	cmp    r15,rax
	jge    
	mov    rdi,QWORD PTR [r13+0x38]
	lea    rax,[r12*8+0x0]
	add    rdi,rax
	add    rdi,rbx
	add    rsi,rbx
	mov    edx,0x8
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	cmp    rbp,rax
	jl     
	add    r12,rbp
	mov    r15,r12
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rax
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x20],rax
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r13+0x28],0x0
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rcx
	mov    ecx,DWORD PTR [r13+0x30]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [r13+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    esi,DWORD PTR [r13+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    esi,DWORD PTR [r13+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x28],rcx
	cmp    QWORD PTR [r13+0x10],0x0
	jne    
	jmp    

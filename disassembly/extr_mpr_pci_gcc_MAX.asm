
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12d,DWORD PTR [rbp+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp],eax
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	lea    r8,[r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   r8
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,rbp
	mov    rsi,rax
	mov    edi,DWORD PTR [rsp+0x10]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	test   ebx,ebx
	jne    
	mov    r12d,DWORD PTR [rbp+0x4]
	add    r15,0x1
	cmp    r12d,r15d
	jle    
	mov    r14,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r8,r15
	mov    r12d,r15d
	shl    r8,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r14,r8
	lea    r13d,[rax+r15*1]
	mov    edi,DWORD PTR [rsp]
	mov    DWORD PTR [r14],r13d
	mov    rdx,r14
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x4],r15d
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x4],0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,rbp
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    


<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rsi
	mov    esi,0x1
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x70],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [r12+0x20]
	mov    ecx,DWORD PTR [r12+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	mov    r8d,DWORD PTR [r12+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbp,DWORD PTR [rbx+0x10]
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	dec    rbp
	mov    DWORD PTR [rsp+0x1c],edx
	imul   rbp,rbp,0x18
	add    rbp,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9d,ebp
	mov    r8,r14
	mov    rcx,r15
	mov    rsi,rbx
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	jmp    
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	and    eax,r15d
	cdqe
	sub    r13,rax
	mov    rax,QWORD PTR [r12+0x8]
	cmp    r14,rax
	cmovle rax,r14
	cmp    r13,rax
	cmovg  r13,rax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,r15d
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    ecx,r15d
	mov    r8,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    r15d,eax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,r13
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rsp+0x8],rax
	sub    r14,rax
	test   r14,r14
	jg     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	movsxd rcx,DWORD PTR [rbp+0x4]
	add    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	add    eax,ecx
	add    rcx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rsp+0x20]
	jne    
	test   rdx,rdx
	jne    
	cmp    r15d,DWORD PTR [rsp+0x1c]
	je     
	inc    eax
	mov    DWORD PTR [rbx+0x10],eax
	cdqe
	cmp    rax,QWORD PTR [r12+0x10]
	jg     
	mov    QWORD PTR [rbp+0x20],rdx
	mov    edi,r15d
	add    rbp,0x18
	mov    DWORD PTR [rbp+0x4],r13d
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r15d
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	jne    
	xor    eax,eax
	jmp    
	add    DWORD PTR [rbp+0x4],r13d
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

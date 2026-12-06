
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	sub    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r12+0x20]
	mov    rdi,rbp
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	call   
	mov    ecx,0x5
	mov    eax,DWORD PTR [rax+0xc]
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx-0x1]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r12+0x18]
	mov    rdi,r14
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    rdi,r14
	mov    rdx,rax
	mov    eax,r13d
	shl    eax,cl
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	imul   eax,DWORD PTR [rdx+0x10]
	sub    ebx,eax
	call   
	mov    ecx,eax
	imul   eax,ebx,0xa
	xor    ebx,ebx
	shl    r13d,cl
	cdq
	idiv   r13d
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r12+0x10]
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,rbp
	xor    r14d,r14d
	call   
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+rbx*4]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdi,rbp
	inc    r14d
	call   
	mov    edi,DWORD PTR [rax]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	imul   edi,DWORD PTR [r15+0x8]
	mov    r13d,eax
	call   
	lea    edi,[r13+rax*1+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	mov    esi,DWORD PTR [r15+0xc]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	inc    rbx
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r12]
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

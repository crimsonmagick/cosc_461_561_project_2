
<.text>:
	push   r15
	push   r14
	mov    r14d,0x1
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,r12
	mov    ebp,DWORD PTR [rax]
	call   
	mov    edi,ebp
	sub    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r13+0x20]
	mov    rdi,r12
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	call   
	movsxd rdi,DWORD PTR [rax+0xc]
	mov    rax,rdi
	imul   rdi,rdi,0x66666667
	sar    eax,0x1f
	sar    rdi,0x21
	sub    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rdi,rbx
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    edx,r14d
	mov    rdi,rbx
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	add    eax,0x1
	imul   eax,DWORD PTR [rsi+0x10]
	sub    edx,eax
	lea    ebp,[rdx+rdx*4]
	call   
	add    ebp,ebp
	mov    ecx,eax
	mov    eax,ebp
	shl    r14d,cl
	cdq
	idiv   r14d
	xor    r14d,r14d
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rdi,r12
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	call   
	cmp    eax,r14d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+r14*4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	add    ebp,0x1
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	imul   edi,DWORD PTR [rbx+0x8]
	mov    r15d,eax
	call   
	lea    edi,[r15+rax*1+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r13+0x8]
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	add    r14,0x1
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdi,r12
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	call   
	cmp    eax,r14d
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

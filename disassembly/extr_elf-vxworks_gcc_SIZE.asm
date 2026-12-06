
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r14
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	imul   eax,DWORD PTR [rdx]
	cdqe
	lea    r15,[r14+rax*8]
	cmp    rbp,r15
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rax],edx
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+rdx*8+0x4]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r10,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r10+0x8]
	mov    QWORD PTR [rsp+0x28],r10
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rbx]
	mov    r10,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbp+rdx*8+0x4],eax
	mov    rax,QWORD PTR [r10]
	add    eax,DWORD PTR [rsi+0x8]
	add    DWORD PTR [rbp+rdx*8+0x0],eax
	inc    rdx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r13+0x0]
	add    rbx,0x8
	movsxd rax,DWORD PTR [rax]
	lea    rbp,[rbp+rax*8+0x0]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8,rbx
	mov    rcx,r14
	add    rsp,0x38
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    

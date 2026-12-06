
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    r13d,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	setne  al
	test   r15d,r15d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	mov    DWORD PTR [rsp+0x14],r13d
	jne    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r15d
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],r15d
	mov    DWORD PTR [rsp+0x3c],r15d
	lea    rdi,[rsp+0x3c]
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    r13,rax
	mov    r15,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12d,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	imul   eax,r14d
	mov    rcx,QWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    r14d,DWORD PTR [rsp+0x4]
	cmp    r12d,r14d
	mov    eax,r12d
	jae    
	mov    edi,r14d
	mov    r12d,eax
	sub    edi,eax
	mov    r14,rcx
	mov    esi,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    esi,r14d
	mov    rdx,r13
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	mov    eax,r12d
	je     
	mov    ebx,eax
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	mov    r14d,DWORD PTR [rsp+0x38]
	cmp    rbp,r14
	jae    
	mov    rax,QWORD PTR [r13+rbp*8+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbx+rbp*1]
	mov    rsi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    r14d,r14d
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [rbx],r15d
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	mov    r14d,eax
	jmp    
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    eax,r12d
	xor    edi,edi
	cmp    eax,r14d
	setne  dil
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r14d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	call   

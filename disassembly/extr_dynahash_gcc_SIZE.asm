
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r15,QWORD PTR [r12+0x40]
	mov    rbx,rax
	cmp    QWORD PTR [r12+0x38],0x0
	je     
	mov    edx,DWORD PTR [r12+0x34]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    cl,BYTE PTR [r12]
	mov    esi,DWORD PTR [r12+0x30]
	mov    r14,rax
	mov    rdi,rax
	mov    r13,rax
	sar    r14,cl
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [r12+0x28]
	mov    r14,QWORD PTR [rax+r14*8]
	test   r14,r14
	jne    
	mov    rdi,r12
	call   
	lea    rbp,[r14+rbp*8]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	lea    rbp,[rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    edx,DWORD PTR [r12+0x34]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   QWORD PTR [r12+0x8]
	mov    rdi,r15
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    cl,BYTE PTR [r12]
	mov    esi,DWORD PTR [r12+0x30]
	mov    r15,rax
	mov    rdi,r15
	sar    rax,cl
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r12+0x28]
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	jne    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rax,[rdx+rax*8]
	mov    edx,DWORD PTR [r12+0x20]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],edx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],r14
	jne    
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	lea    rax,[rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	jmp    
	cmp    r13,r15
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],r14
	mov    rdi,rbx
	mov    rbp,QWORD PTR [r12+0x18]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   rbp
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

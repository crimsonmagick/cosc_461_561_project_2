
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r13,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],r8
	mov    r14,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x18],r9
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [r14+0x10],0x0
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,edi
	mov    rbx,r14
	cmp    edi,0x191
	jne    
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x3d
	mov    QWORD PTR [rsp],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[r15+0x1]
	mov    rdi,r12
	call   
	mov    r15,rax
	cmp    BYTE PTR [rax],0x22
	jne    
	mov    rdi,rax
	call   
	cdqe
	cmp    BYTE PTR [r15+rax*1-0x1],0x22
	jne    
	mov    BYTE PTR [r15+rax*1-0x1],0x0
	inc    r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r12
	mov    rsi,r13
	cmp    ebp,0x191
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	lea    rdi,[rsp+0x20]
	mov    rsi,r12
	call   
	lea    rdx,[rsp+0x30]
	mov    rdi,r14
	mov    r9d,ebp
	lea    rsi,[rsp+0x28]
	push   rax
	mov    rax,QWORD PTR [rbx]
	push   QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	push   r15
	push   rax
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14d,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    r8,r12
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rcx+0x8]
	mov    ecx,r14d
	call   
	cmp    ebp,0x191
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x8],r8d
	mov    ebp,ecx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    eax,DWORD PTR [rdi]
	cmp    edx,eax
	cmovl  eax,edx
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    ebp,eax
	add    r14,0x18
	mov    r13d,0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13,rbp
	mov    rbx,QWORD PTR [rsp+0x10]
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	inc    r13
	add    r14,0x18
	mov    r15d,DWORD PTR [r14-0x8]
	test   r15d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	je     
	mov    r12,rbp
	mov    rbp,QWORD PTR [rbx+0x30]
	add    rbp,rax
	mov    rbx,QWORD PTR [r14-0x18]
	mov    rdi,QWORD PTR [r14-0x10]
	call   
	mov    rdi,rbp
	mov    rbp,r12
	mov    esi,r15d
	mov    rdx,rbx
	mov    rcx,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x30]
	add    rdi,rax
	mov    rdx,QWORD PTR [r14-0x18]
	mov    rsi,QWORD PTR [r14-0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,rbp
	mov    rbx,QWORD PTR [rsp+0x10]
	jae    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14-0x18]
	add    rdi,QWORD PTR [r14-0x10]
	call   
	test   rax,rax
	jne    
	cmp    r13,rbp
	jb     
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	xor    r13d,r13d
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    edx,r13d
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r12
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    r15d,eax
	xor    edi,edi
	cmp    eax,DWORD PTR [rbx]
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,r15d
	call   
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	mov    esi,r13d
	call   
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	movzx  esi,BYTE PTR [r12+0x4]
	inc    rsi
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x20],r12
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x18],eax
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

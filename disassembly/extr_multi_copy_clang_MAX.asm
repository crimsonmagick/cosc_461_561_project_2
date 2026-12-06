
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],r9
	mov    r15,r8
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdi,rdx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x28],r14
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	inc    QWORD PTR [rsp+0x10]
	inc    r13
	add    r15,0x4
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x20],r13
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r12d,DWORD PTR [rcx+r13*4]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	test   r12d,r12d
	jne    
	mov    edi,eax
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   r12d,r12d
	jne    
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    r12d,eax
	mov    rdi,rbp
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,eax
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x28]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  esi,BYTE PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	mov    esi,0xa
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    

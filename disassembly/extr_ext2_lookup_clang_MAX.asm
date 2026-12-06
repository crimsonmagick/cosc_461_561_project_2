
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [r12+0x2c]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x28]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edx,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rsp]
	inc    edx
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r15],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [r15],edx
	jmp    
	mov    rdi,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	cdq
	idiv   ebp
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [r15+0x8],ebp
	jne    
	mov    rdx,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r15+0x18]
	xor    eax,eax
	test   esi,esi
	je     
	cmp    esi,DWORD PTR [r15+0x4]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    rsi,rsp
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x2
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     DWORD PTR [rax],ebp
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,eax
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	add    rax,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [r12]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,rbx
	push   r10
	push   rax
	call   
	add    rsp,0x18
	jmp    


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	je     
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    eax,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	shl    ebp,0x4
	or     ebp,r15d
	jmp    
	nop
	mov    eax,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r12*4],ebp
	cmp    eax,0x3a
	jne    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	inc    r12
	cmp    r12,0x6
	jne    
	mov    edi,eax
	call   
	mov    rdi,r14
	test   eax,eax
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x23
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    BYTE PTR [r15+r12*1],al
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	lea    rdx,[r12+0x1]
	test   ecx,ecx
	jne    
	cmp    r12,0x6
	mov    r12,rdx
	jne    
	mov    BYTE PTR [r15+rdx*1],0x0
	cmp    eax,0xa
	je     
	mov    rdi,r14
	call   
	jmp    

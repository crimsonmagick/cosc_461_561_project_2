
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rcx],eax
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [r15],rcx
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    rdi,rdx
	je     
	test   rax,rax
	jne    
	cmp    rdi,rsi
	mov    eax,0x0
	cmove  rax,r15
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],ecx
	test   rax,rax
	jne    
	jmp    
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	jne    
	mov    QWORD PTR [rbx],0x5
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x10],rax
	je     
	test   DWORD PTR [r15+0x18],ecx
	je     
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    rax,r15
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

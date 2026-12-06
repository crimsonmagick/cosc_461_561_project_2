
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14d,esi
	mov    ebp,edi
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    edi,ebp
	call   
	mov    r15d,eax
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    r12d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,r12d
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,r12d
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,r12d
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    

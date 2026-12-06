
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rsp+0x1c]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r13
	call   
	cmp    eax,0x62
	jg     
	cmp    eax,0x61
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    edx,0x4
	call   
	jmp    
	cmp    eax,0x63
	je     
	cmp    eax,0x6c
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r14,[r15+r12*8]
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	sub    ebx,r12d
	lea    rdi,[rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebx
	mov    r8,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

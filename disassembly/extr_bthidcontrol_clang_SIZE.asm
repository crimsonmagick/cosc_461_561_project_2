
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    edx,0x4
	call   
	lea    r12,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x62
	jg     
	cmp    eax,0x48
	je     
	cmp    eax,0x61
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r15
	mov    edx,0x4
	call   
	jmp    
	cmp    eax,0x63
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r14,[r14+r15*8]
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	sub    ebx,r15d
	lea    rdi,[rsp+0xc]
	mov    esi,ebx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

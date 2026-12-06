
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x5b
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	inc    rax
	mov    esi,0x10
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    al,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x5d
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    al,BYTE PTR [rdi]
	lea    edx,[rax-0x61]
	cmp    dl,0x19
	ja     
	inc    rdi
	mov    QWORD PTR [rsp+0x10],rdi
	jmp    
	cmp    al,0x5f
	je     
	sub    rdi,rbx
	mov    esi,0x1
	inc    edi
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r13,rax
	cmp    rdx,rbx
	je     
	sub    edx,ebx
	mov    rsi,rbx
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x10]
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x3d
	jne    
	inc    rax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,r15
	cmp    BYTE PTR [r15],0x22
	jne    
	lea    rax,[r15+0x1]
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    dl,BYTE PTR [rax]
	mov    rdi,rax
	test   dl,dl
	je     
	cmp    dl,0x22
	je     
	inc    rax
	jmp    
	cmp    BYTE PTR [rax-0x1],0x5c
	je     
	mov    ecx,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	cmp    dl,0x5d
	je     
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    dl,BYTE PTR [rax]
	mov    rdi,rax
	test   dl,0xdf
	jne    
	xor    ecx,ecx
	sub    rdi,r15
	mov    esi,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	inc    edi
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdi,rax
	mov    rbx,rax
	sub    edx,r15d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	inc    QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	cmp    al,0x5d
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rdi
	sub    rdi,r14
	mov    ebx,edi
	inc    edi
	call   
	mov    edx,ebx
	mov    rsi,r14
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [r12],rax
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

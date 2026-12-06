
<.text>:
	push   r13
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	lea    r8,[rsp+0x3]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbp
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	xor    eax,eax
	lea    r9,[rsp+0x3]
	lea    r8,[rsp+0xc]
	mov    rdi,rbp
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rsp+0x4]
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rsp+0x8]
	jmp    
	lea    rsi,[rsp+0x10]
	mov    edx,0x10
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebx,ebx
	jmp    
	add    rbp,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	cmp    eax,0x1f
	jg     
	lea    r12,[rsp+0x18]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rax,r12
	mov    QWORD PTR [rsp+0x10],rax
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	mov    BYTE PTR [rax],0x21
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	jmp    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    r12,rax
	jae    
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,r12
	je     
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x30
	je     
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    rdi,r12
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x1a]
	cmp    rax,rdx
	jb     
	movsx  edi,BYTE PTR [rax-0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax-0x1],0x70
	jne    
	mov    BYTE PTR [rax-0x1],0x0
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0xf]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xf]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	cmp    ebp,eax
	jne    
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jne    
	jmp    
	add    r14,0x5
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x1f
	jg     
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,r14
	call   
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x2f
	je     
	test   eax,eax
	je     
	jmp    
	mov    BYTE PTR [r15],0x21
	inc    r15
	jmp    
	lea    r15,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x10
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r15]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x18],r15
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	cmp    r15,r14
	jbe    
	dec    r15
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r15
	lea    rax,[r15-0x1]
	cmp    r15,r14
	mov    r15,rax
	ja     
	inc    rax
	mov    r15,rax
	jmp    
	inc    r15
	cmp    r15,r14
	je     
	movzx  eax,BYTE PTR [r15]
	xor    ebx,ebx
	test   eax,eax
	je     
	cmp    eax,0x30
	je     
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [r14],0x0
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x22]
	cmp    r14,rax
	jb     
	movsx  edi,BYTE PTR [r14-0x2]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r14-0x1],0x70
	jne    
	mov    BYTE PTR [r14-0x1],0x0
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	call   
	jmp    
	call   

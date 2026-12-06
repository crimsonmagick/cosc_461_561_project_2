
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,QWORD PTR [rdi]
	cmp    esi,0x82
	je     
	mov    edx,esi
	cmp    esi,0x83
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    ecx,eax
	mov    r8,r14
	call   
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    rcx,r14
	call   
	add    rbx,0xc
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    

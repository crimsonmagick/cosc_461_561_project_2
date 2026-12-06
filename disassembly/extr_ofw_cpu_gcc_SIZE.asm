
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	call   
	mov    ebx,eax
	inc    eax
	je     
	lea    rdx,[rsp+0xc]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    edi,ebx
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	mov    ebp,eax
	test   ebp,ebp
	je     
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x28]
	call   
	mov    ecx,0xf
	lea    rdx,[rsp+0x28]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    r15d,ebx
	jmp    
	lea    r15d,[rbx+0x1]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	lea    ecx,[rax*4+0x0]
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	cdqe
	mov    rsi,rdx
	shl    rdx,0x2
	cmp    rax,rdx
	je     
	jmp    
	mov    ecx,0x10
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    BYTE PTR [rsp+0x18],0x0
	call   
	cmp    BYTE PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	test   r14,r14
	jne    
	inc    r12d
	jmp    
	mov    edx,esi
	lea    rcx,[rsp+0x10]
	mov    esi,ebp
	mov    edi,ebx
	call   r14
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    ebx,r15d
	call   
	mov    ebp,eax
	jmp    
	test   r13,r13
	cmovne ebx,r12d
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

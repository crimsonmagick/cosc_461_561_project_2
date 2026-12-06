
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,rax
	mov    edi,r12d
	mov    rbp,rax
	call   
	cmp    rbx,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,0x10
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	dec    eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	dec    eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	movzx  edx,BYTE PTR [rsp+r12*1+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	inc    r12
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12,0x10
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,0x10
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [r13+0x4],eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

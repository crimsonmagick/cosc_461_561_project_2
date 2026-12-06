
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,r8
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x18
	mov    edi,0x18
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    DWORD PTR [r14+0x8],0x18
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edx,0x8
	call   
	mov    r12,rsp
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x15
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x10
	call   
	mov    r15,QWORD PTR [r14]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x7]
	lea    rdx,[r15+0x8]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xe]
	add    r15,0x10
	lea    rsi,[rsp+0x20]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	call   

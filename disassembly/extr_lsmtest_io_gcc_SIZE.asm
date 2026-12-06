
<.text>:
	push   r14
	xor    edx,edx
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	xor    esi,esi
	mov    edx,0x10
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    ebp,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x4]
	xor    esi,esi
	mov    r14,QWORD PTR [r13+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,eax
	call   
	mov    edx,ebx
	mov    esi,0x77
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    rdi,r14
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,0x2
	jne    
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	lea    r8,[rsp+0x10]
	mov    edx,ebx
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xor    eax,eax
	mov    r14d,0x2
	call   
	mov    rcx,QWORD PTR [r13+r14*8+0x0]
	xor    r8d,r8d
	mov    edx,ebx
	mov    rsi,r12
	lea    rdi,[rsp+0x18]
	inc    r14
	call   
	mov    DWORD PTR [rsp+0x4],eax
	cmp    ebp,r14d
	jg     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

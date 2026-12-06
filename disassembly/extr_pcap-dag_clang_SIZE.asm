
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,0x2f
	call   
	mov    r15,rax
	test   rax,rax
	cmove  r15,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x0
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	add    r15,0x3
	mov    r13,rsp
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0xa
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rdi],0x3a
	jne    
	inc    rdi
	mov    r13,rsp
	mov    QWORD PTR [r13+0x0],rdi
	mov    rsi,r13
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	jmp    
	xor    eax,eax
	cmp    rdi,r15
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	test   r12,r12
	js     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jge    
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    DWORD PTR [r14],0x2
	mov    edi,0x8
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	call   

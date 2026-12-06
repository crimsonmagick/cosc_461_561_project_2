
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rbx,rsi
	mov    ebp,edx
	mov    ecx,0x4
	mov    r13d,edi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x2
	jne    
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	mov    ecx,0xc
	add    rbx,0x4
	xor    r13d,r13d
	cdq
	idiv   ecx
	mov    ebp,eax
	cmp    r13d,ebp
	jge    
	mov    r14d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r12]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rsi,[rcx+rax*4]
	inc    rax
	cmp    DWORD PTR [rsi],r14d
	jne    
	mov    r15d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	dec    r15d
	mov    edi,DWORD PTR [r12+0x4]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	inc    r13d
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	cdqe
	lea    rbx,[rbx+rax*4]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

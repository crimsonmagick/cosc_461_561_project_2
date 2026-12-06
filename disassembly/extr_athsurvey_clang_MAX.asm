
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x69
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rsp+0xc]
	xor    r13d,r13d
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r15d,0xb21642c9
	lea    rbp,[rsp+0xc]
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	inc    r12d
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,rbp
	call   
	dec    r13d
	test   rax,rax
	je     
	mov    eax,r12d
	imul   rax,r15
	shr    rax,0x24
	lea    ecx,[rax+rax*2]
	lea    ecx,[r13+rcx*8+0x0]
	cmp    ecx,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    r15d,0xb21642c9
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

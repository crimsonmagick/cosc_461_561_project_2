
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rax+0x10],r13
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	xor    ebx,ebx
	jmp    
	nop
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	lea    ecx,[rsi+rcx*1+0x8]
	mov    DWORD PTR [rdi],ecx
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	lea    rsi,[rax+rbx*8]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,r12
	mov    rax,QWORD PTR [rax+rbx*8]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    edx
	pop    r12
	pop    r13
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    edx,edx
	jmp    

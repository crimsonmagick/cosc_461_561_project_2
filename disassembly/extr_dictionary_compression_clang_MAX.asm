
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	cmp    edi,0x2
	jg     
	mov    rbx,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp],rdi
	lea    ebp,[rdi-0x1]
	mov    rdi,QWORD PTR [r14+rbp*8]
	mov    esi,0x3
	call   
	mov    r15,rax
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [r14+rbx*8]
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    rdi,r13
	call   
	inc    rbx
	cmp    rbp,rbx
	jne    
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp]
	add    esi,0xfffffffe
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

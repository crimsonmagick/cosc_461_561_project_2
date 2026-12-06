
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x428
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x420],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rsp+0x20]
	mov    esi,0x400
	mov    rdx,rax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r14
	lea    r12,[rsp+0x20]
	lea    rbp,[rsp+0x18]
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,0x400
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	or     eax,0x8
	cmp    eax,0x2b
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x420]
	jne    
	mov    eax,ebp
	add    rsp,0x428
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

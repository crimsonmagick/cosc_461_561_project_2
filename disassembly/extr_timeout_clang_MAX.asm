
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	shl    r15,0x4
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0x10
	cmp    r15,r12
	je     
	mov    r14,QWORD PTR [rbx+r12*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14*8+0x0]
	lea    r13,[rcx+rcx*2]
	xor    edi,edi
	cmp    QWORD PTR [rax+r13*1+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r13*1+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx+r12*1+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+r14*2]
	mov    DWORD PTR [rax+rcx*8],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

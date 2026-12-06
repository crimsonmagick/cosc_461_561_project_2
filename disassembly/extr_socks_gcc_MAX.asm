
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,r8
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [r15],0x0
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rsi,rax
	mov    edi,r12d
	call   
	test   rax,rax
	jle    
	mov    rcx,rsp
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	je     
	test   rax,rax
	je     
	sub    rbx,rax
	add    rbp,rax
	add    r13,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rbx
	jmp    
	call   

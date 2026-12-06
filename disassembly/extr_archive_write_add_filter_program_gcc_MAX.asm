
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	test   rcx,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	add    rbp,rax
	sub    rbx,rax
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdi,r13
	call   
	lea    edx,[rax+0x1]
	cmp    edx,0x1
	ja     
	mov    ecx,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r13+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

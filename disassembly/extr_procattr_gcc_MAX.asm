
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,r13
	mov    rdx,rbx
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	shr    edi,0x1f
	add    ebp,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rcx,r13
	mov    rdx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [r12]
	mov    eax,eax
	mov    rdi,rbx
	add    ebp,0x1
	mov    BYTE PTR [rcx+rax*1],0xa
	mov    rcx,QWORD PTR [r12]
	mov    BYTE PTR [rcx+rax*1+0x1],0x0
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	neg    ebp
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	neg    ebp
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret

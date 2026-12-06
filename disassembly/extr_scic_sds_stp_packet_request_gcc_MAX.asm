
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rbp+0x24],edx
	xor    esi,esi
	lea    rdi,[rbp+0x20]
	mov    edx,0x4
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	lea    rdi,[rax+0x10]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbp+0x8],0x1
	mov    edi,DWORD PTR [rbx]
	test   eax,eax
	lea    edx,[rax+0x3]
	mov    QWORD PTR [rbp+0x18],0x0
	cmovns edx,eax
	and    eax,0x3
	sar    edx,0x2
	cmp    eax,0x1
	sbb    edx,0xffffffff
	mov    DWORD PTR [rbp+0x4],edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp+0x10],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rax,0x2
	mov    QWORD PTR [rbp+0x10],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    

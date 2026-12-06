
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rdx
	lea    rcx,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rbp,rax
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jg     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,rbp
	sub    rdx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [r12]
	mov    edx,r14d
	xor    r8d,r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r13
	mov    DWORD PTR [rax+0x18],edx
	mov    rdx,QWORD PTR [rsp+0x10]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	call   


<.text>:
	push   r14
	mov    r14,rsi
	mov    rsi,rcx
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	mov    rdx,r9
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r9
	mov    QWORD PTR [rsp],0x0
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    r13,rax
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbx]
	jne    
	mov    esi,eax
	mov    rdi,rsp
	mov    rcx,rbp
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x10]
	mov    r8,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    QWORD PTR [r14],0x0
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x8]
	mov    rcx,rbp
	mov    rdx,r13
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	push   r12
	xor    edx,edx
	xor    ecx,ecx
	mov    rsi,r14
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rbx+0x4]
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	call   

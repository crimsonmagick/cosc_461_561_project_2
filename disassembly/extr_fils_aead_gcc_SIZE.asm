
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x70
	movsxd rbp,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    edi,DWORD PTR [rbp+0x30]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x20]
	lea    r14,[rbp+0x28]
	jmp    
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    r14,[rbp+0x18]
	movsxd rdx,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*4]
	sub    rdx,rsi
	sar    rdx,0x2
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rbx,[rax+0x2c]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rdx+rax*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,rbx
	sub    rax,r14
	mov    QWORD PTR [rsp+0x20],rdx
	movsxd rdx,DWORD PTR [r13+0x0]
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [r13+0x8]
	lea    rbp,[rax+rdx*4]
	call   
	mov    esi,DWORD PTR [r12+0x8]
	sub    rbp,rbx
	mov    rdx,rbx
	mov    edi,DWORD PTR [r12+0xc]
	push   rbx
	sar    rbp,0x2
	mov    r8d,0x5
	mov    rcx,rbp
	lea    rax,[rsp+0x40]
	push   rax
	lea    r9,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

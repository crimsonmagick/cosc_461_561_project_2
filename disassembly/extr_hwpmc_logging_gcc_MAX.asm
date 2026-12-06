
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	sub    rsp,0x8
	mov    r8,r12
	mov    edx,0x1
	movsxd rbx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax+rbx*4]
	push   rax
	call   
	mov    r13,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	add    rsp,0x18
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    

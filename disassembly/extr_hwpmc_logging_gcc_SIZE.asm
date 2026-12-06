
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	push   rdx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rdx+rbx*4]
	push   rdx
	mov    r9d,DWORD PTR [rax]
	mov    edx,0x1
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

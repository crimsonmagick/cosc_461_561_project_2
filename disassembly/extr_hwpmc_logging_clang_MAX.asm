
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rdx]
	movsxd r12,eax
	mov    eax,DWORD PTR [rcx+r12*4]
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    r8,r14
	call   
	mov    r15,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    

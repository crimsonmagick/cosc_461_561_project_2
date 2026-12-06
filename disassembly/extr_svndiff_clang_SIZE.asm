
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	sub    rsp,0x8
	lea    rax,[rsp+0x20]
	lea    rsi,[rsp+0x54]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	lea    r13,[rsp+0x38]
	lea    r14,[rsp+0x30]
	mov    rdi,rbp
	mov    r8,r13
	mov    r9,r14
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r14]
	add    rsi,QWORD PTR [r13+0x0]
	lea    r15,[rsp+0x20]
	mov    QWORD PTR [r15],rsi
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbp
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	add    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [r15],rax
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x28]
	sub    rsp,0x8
	mov    rdi,rax
	push   QWORD PTR [rsp+0x18]
	push   rbx
	push   r12
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

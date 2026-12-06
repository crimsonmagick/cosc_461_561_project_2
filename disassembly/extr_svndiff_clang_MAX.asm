
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    r14d,edx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	sub    rsp,0x8
	lea    rax,[rsp+0x8]
	lea    rsi,[rsp+0x3c]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x20]
	lea    r9,[rsp+0x18]
	mov    rdi,r13
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	add    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    rdx,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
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
	mov    QWORD PTR [r15],rax
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	sub    rsp,0x8
	mov    rdi,rax
	push   r14
	push   rbx
	push   r12
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

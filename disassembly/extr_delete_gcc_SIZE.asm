
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	or     rax,r15
	jne    
	lea    rdi,[rsp+0x10]
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	or     r15,QWORD PTR [rsp+0x10]
	push   rax
	push   r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	setne  dl
	mov    rsi,rbp
	push   r13
	push   r12
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

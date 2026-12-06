
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    rsi,rdi
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    r10d,DWORD PTR [rbx+0x4]
	sub    rsp,0x8
	mov    edx,r15d
	mov    rcx,r12
	mov    r8d,ebp
	mov    r9,r14
	push   r13
	push   rax
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

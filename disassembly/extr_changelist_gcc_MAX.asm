
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	mov    rsi,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,rsp
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbx+0x8]
	push   rbp
	mov    r9,r15
	mov    r8d,r14d
	mov    rcx,r13
	push   rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,r12d
	push   rax
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

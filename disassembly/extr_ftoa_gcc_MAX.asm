
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x4
	sub    rsp,0x28
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	sub    ebx,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    r14,rax
	mov    ebx,eax
	call   
	sar    r14,0x20
	mov    rcx,rax
	lea    edx,[r14-0x1]
	mov    esi,eax
	sar    rcx,0x20
	shl    rdx,0x20
	or     rbx,rdx
	lea    edx,[rcx+0x1]
	shl    rdx,0x20
	mov    rdi,rbx
	or     rsi,rdx
	call   
	mov    rdx,rbp
	mov    rcx,r12
	mov    rdi,rbx
	mov    rsi,rax
	mov    eax,r13d
	neg    eax
	mov    DWORD PTR [r12],eax
	call   
	movsxd rdx,eax
	mov    BYTE PTR [rbp+rdx*1+0x0],0x0
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

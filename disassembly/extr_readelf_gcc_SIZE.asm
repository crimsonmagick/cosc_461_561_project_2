
<.text>:
	push   r14
	mov    eax,0x1
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x50
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	lea    ebp,[rdi]
	shl    rbp,0x5
	add    rbx,rbp
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13,rsi
	call   
	mov    r12,rax
	xor    eax,eax
	test   r12,r12
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x40
	lea    rdi,[rsp+0x8]
	mov    rcx,r14
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [r12]
	xor    edi,edi
	mov    edx,DWORD PTR [r12+0x4]
	lea    r9,[rsp+0x8]
	mov    ecx,0x1
	mov    rsi,r13
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],r8d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rdx+rbp*1],0x0
	je     
	mov    rdx,rax
	mov    rsi,r12
	mov    rdi,r13
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  al
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

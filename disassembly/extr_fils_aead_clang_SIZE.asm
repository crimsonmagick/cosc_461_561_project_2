
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	movsxd r12,DWORD PTR [rdi]
	mov    edi,DWORD PTR [r12+0x30]
	call   
	xor    r13d,r13d
	test   rax,rax
	setne  r13b
	shl    r13d,0x4
	mov    rsi,QWORD PTR [r13+r12*1+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	shl    rdx,0x2
	add    rdx,QWORD PTR [r14+0x8]
	sub    rdx,rsi
	shr    rdx,0x2
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [rax+0x4],0x9
	jne    
	lea    rax,[r12+r13*1]
	add    rax,0x18
	add    r15,0x2c
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rsp
	mov    QWORD PTR [rbp+0x0],rcx
	movups xmm0,XMMWORD PTR [r12]
	lea    r12,[rsp+0x30]
	movaps XMMWORD PTR [r12],xmm0
	mov    QWORD PTR [rbp+0x8],rcx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [r12+0x10],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rdx
	lea    rcx,[rcx+rdx*4]
	mov    QWORD PTR [r12+0x18],rcx
	mov    QWORD PTR [rbp+0x18],rdx
	mov    QWORD PTR [r12+0x20],rax
	mov    rcx,r15
	sub    rcx,rax
	sar    rcx,0x2
	mov    QWORD PTR [rbp+0x20],rcx
	movsxd r13,DWORD PTR [r14]
	shl    r13,0x2
	add    r13,QWORD PTR [r14+0x8]
	sub    r13,r15
	sar    r13,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rdx,r15
	mov    rcx,r13
	mov    r8d,0x5
	mov    r9,r12
	push   r15
	push   rbp
	call   
	add    rsp,0x10
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

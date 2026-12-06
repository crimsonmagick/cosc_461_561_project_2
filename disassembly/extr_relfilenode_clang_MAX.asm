
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r13,rcx
	mov    r12,rsi
	xor    r14d,r14d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	inc    r15
	inc    r14d
	mov    rdi,QWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rdi]
	cmp    r15,rax
	jge    
	lea    rbp,[r15*4+0x0]
	add    rbp,QWORD PTR [rdi+0x8]
	cmp    r14d,DWORD PTR [r12]
	jge    
	movsxd r14,r14d
	lea    r13,[r14*4+0x0]
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx+r13*1]
	call   
	test   rax,rax
	je     
	inc    r14
	movsxd rax,DWORD PTR [r12]
	add    r13,0x4
	cmp    r14,rax
	jl     
	add    rbx,r13
	add    rbx,0xfffffffffffffffc
	jmp    
	nop
	xor    ebx,ebx
	cmp    r14d,DWORD PTR [r12]
	jge    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,r13
	mov    r13,QWORD PTR [rsp+0x8]
	cmp    r14d,DWORD PTR [r12]
	jl     
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	lea    rdx,[rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,r13
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rsp+0x2c]
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

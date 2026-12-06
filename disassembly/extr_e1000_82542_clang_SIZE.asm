
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	lea    r12,[rsp+0x4]
	xor    r13d,r13d
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0x1
	mov    rcx,r12
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	movzx  ecx,al
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx+r13*8],rcx
	sar    eax,0x8
	cdqe
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+r13*8+0x8],rax
	add    r13,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15d
	cmp    eax,r13d
	jg     
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rsi+rcx*8],rdx
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

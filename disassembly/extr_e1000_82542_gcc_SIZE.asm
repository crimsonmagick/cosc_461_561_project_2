
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r12d
	jle    
	mov    esi,r12d
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rdi,rbx
	sar    esi,1
	call   QWORD PTR [rbx+0x10]
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rbx]
	add    r12d,0x2
	movzx  edi,al
	sar    eax,0x8
	mov    QWORD PTR [rdx+r13*1],rdi
	mov    rdx,QWORD PTR [rbx]
	cdqe
	mov    QWORD PTR [rdx+r13*1+0x8],rax
	add    r13,0x10
	jmp    
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

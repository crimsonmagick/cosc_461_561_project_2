
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    r15d,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],r9
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	xor    edi,edi
	cmp    r14,QWORD PTR [r13+0x0]
	setbe  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [rbx],0x0
	cmove  rbp,QWORD PTR [rsp+0x58]
	lea    rdi,[r13+0xc]
	lea    rsi,[r13+0x8]
	movzx  r8d,r15b
	lea    rdx,[rsp+0x8]
	mov    rcx,rbp
	mov    r9,QWORD PTR [rsp+0x68]
	call   QWORD PTR [r12+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [r13+0x0]
	jbe    
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x50]
	lea    rdi,[rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    BYTE PTR [r13+0x0],al
	mov    BYTE PTR [r13+0x1],r15b
	mov    QWORD PTR [r13+0x20],r14
	mov    QWORD PTR [r13+0x18],r12
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [r13+0x8],rbp
	inc    DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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

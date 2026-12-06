
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],r9
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r13+0x0]
	setbe  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	test   DWORD PTR [r15],eax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],0x0
	cmove  rcx,r14
	mov    r14,QWORD PTR [rsp+0x8]
	lea    rdi,[r13+0xc]
	lea    rsi,[r13+0x8]
	movzx  r8d,bpl
	lea    rdx,[rsp+0x8]
	mov    r9,r12
	call   QWORD PTR [r15+0x8]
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
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x50]
	lea    rdi,[rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    BYTE PTR [r15],al
	mov    BYTE PTR [r15+0x1],bpl
	mov    QWORD PTR [r15+0x20],r14
	mov    QWORD PTR [r15+0x18],r13
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r15+0x10],rax
	mov    QWORD PTR [r15+0x8],r12
	inc    DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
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


<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setne  dil
	mov    DWORD PTR [rsp+0x18],r9d
	mov    r13,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x10],r8
	mov    r15,QWORD PTR [rsp+0x80]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	not    edi
	shr    edi,0x1f
	call   
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r9,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	test   r9d,r9d
	je     
	mov    rdx,rbx
	mov    rax,r12
	imul   rdx,r15
	imul   rax,rbp
	cmp    rdx,rax
	jg     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r14
	call   
	add    rax,QWORD PTR [rsp+0x18]
	mov    rcx,r12
	mov    r8,r15
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r14
	jmp    
	lea    r11d,[r14+r14*1]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x10]
	lea    edi,[r11-0x1]
	mov    DWORD PTR [rsp+0x2c],r11d
	call   
	mov    r11d,DWORD PTR [rsp+0x2c]
	mov    rdx,rbp
	mov    rsi,rbx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movsxd r10,eax
	lea    edi,[r11+0x1]
	mov    QWORD PTR [rsp+0x20],r10
	call   
	mov    r10,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [r13+0x0]
	lea    edx,[rax+0x1]
	sar    edx,1
	lea    rax,[r10+r10*1]
	movsxd rdx,edx
	sub    rax,rdx
	cmp    rdi,rax
	jl     
	lea    rax,[rdx+rdx*1]
	sub    rax,r10
	cmp    rdi,rax
	jg     
	mov    rsi,r10
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    r8,r15
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    rax,rdi
	mov    QWORD PTR [r13+0x0],rax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    

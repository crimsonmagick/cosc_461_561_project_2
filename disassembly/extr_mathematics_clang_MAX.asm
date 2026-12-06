
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x8],r8
	mov    r14,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    edi,edi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    edi,ebp
	not    edi
	shr    edi,0x1f
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    rax,[rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,r13
	mov    QWORD PTR [rsp+0x18],rcx
	imul   rcx,r15
	cmp    rax,rcx
	jle    
	lea    edi,[r12*2-0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	sar    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	lea    edi,[r12*2+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	inc    eax
	sar    eax,1
	movsxd rdx,eax
	mov    rdi,QWORD PTR [rbx]
	lea    rax,[rsi+rsi*1]
	sub    rax,rdx
	cmp    rdi,rax
	jl     
	lea    rax,[rdx+rdx*1]
	sub    rax,rsi
	cmp    rdi,rax
	jle    
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	movsxd rcx,ebp
	add    rcx,rax
	mov    QWORD PTR [rbx],rcx
	lea    rax,[rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
	movsxd rcx,ebp
	add    rcx,rax
	mov    QWORD PTR [rbx],rcx
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	jmp    

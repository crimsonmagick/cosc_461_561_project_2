
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	mov    rsi,rdx
	dec    eax
	mov    r15,rcx
	and    eax,r8d
	xor    edi,edi
	imul   eax,DWORD PTR [rdx+0x4]
	lea    rcx,[rsi+0x8]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r14,eax
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rbp,r14
	mov    rdx,QWORD PTR [rcx+r14*8]
	test   rdx,rdx
	je     
	inc    DWORD PTR [rdx]
	jmp    
	cmp    QWORD PTR [rsi+0x28],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	mov    rcx,r15
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+r14*8]
	test   rdx,rdx
	je     
	imul   r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	movsxd r8,r14d
	add    r8,QWORD PTR [rsi+0x20]
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi+0x18]
	mov    rcx,r15
	mov    rdx,QWORD PTR [rdx+rbp*8]
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rax+rbp*8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    r8,QWORD PTR [rdx+rbp*8]
	inc    DWORD PTR [r8]
	lea    rcx,[rsi+0x8]
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

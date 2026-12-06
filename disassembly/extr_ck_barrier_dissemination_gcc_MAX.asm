
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x10],r12
	shl    r13,0x4
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	mov    rax,QWORD PTR [r14+rax*1+0x8]
	mov    rcx,QWORD PTR [rax+rdx*8]
	add    rcx,r12
	mov    rdi,QWORD PTR [rcx]
	lea    rbp,[rcx+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	cmp    eax,esi
	jne    
	add    r12,0x10
	cmp    r13,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,0x1
	jne    
	not    DWORD PTR [rbx+0x10]
	mov    eax,0x1
	sub    rax,rdx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x28
	jmp    

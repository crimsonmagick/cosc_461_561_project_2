
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	movzx  r13d,BYTE PTR [rsi]
	test   r13b,r13b
	jne    
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rsi+0x1]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],r15
	lea    rbp,[r12-0x1]
	call   
	mov    r15,rax
	test   r12,r12
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbp,0x1
	jb     
	mov    rbx,r12
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	lea    r12,[rbx+0x1]
	cmp    r13b,al
	jne    
	cmp    rbp,r15
	jb     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    

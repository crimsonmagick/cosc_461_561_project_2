
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x18],rdi
	test   rcx,rcx
	je     
	mov    rsi,r15
	mov    edi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	cmovne rax,r12
	mov    QWORD PTR [rsp+0x8],rax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	cmp    rax,r15
	je     
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    r13,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[r13+rax*1+0x1]
	sub    rax,rdx
	cmp    r15,rax
	jb     
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r14
	sub    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	lea    rbx,[r12+rax*1]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],r14
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    rdx,r15
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	lea    r15,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r15
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    

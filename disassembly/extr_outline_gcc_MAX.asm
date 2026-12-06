
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,rsi
	lea    rdx,[r14+0x20]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0xa0],r15
	mov    r15,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rbp
	lea    rdx,[r15+0x20]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    r13,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[r13+0x20]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x18]
	mov    r15,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,r15
	lea    rdx,[rbp+0x20]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r15,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,r15
	mov    QWORD PTR [rsp+0x68],r14
	lea    rdx,[r12+0x20]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r12+0x18]
	mov    r15,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r15
	lea    rdx,[rbp+0x20]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp+0x18]
	mov    r15,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r13,r12
	mov    r12,r15
	lea    rdx,[r12+0x20]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r12+0x18]
	mov    r14,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,r14
	lea    rdx,[rbp+0x20]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbp+0x18]
	mov    r15,QWORD PTR [rbp+0x10]
	lea    rdx,[r15+0x20]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r12,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x8]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,r13
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [r12+0x8]
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r12,rbp
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rbp+0x8]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x50]
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [r15+0x8]
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	jmp    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    r14,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret

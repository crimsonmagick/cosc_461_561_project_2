
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    DWORD PTR [rbp-0x7c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    r12,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,r15
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x78],0x8
	sub    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	xor    r14,r13
	xor    rbx,r15
	mov    QWORD PTR [rbp-0x50],r14
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    r15,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r15
	call   
	sub    r12,0x8
	test   r12,r12
	jns    
	cmp    r12,0xfffffffffffffff8
	je     
	lea    rdx,[r12+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rax
	call   
	xor    r14,r13
	xor    rbx,r15
	mov    QWORD PTR [rbp-0x50],r14
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    r15,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x78],0x8
	sub    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r14
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r13,QWORD PTR [rbp-0x88]
	xor    r13,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r15,QWORD PTR [rbp-0x90]
	xor    r15,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbp-0x88],r14
	mov    QWORD PTR [rbp-0x90],rbx
	sub    r12,0x8
	test   r12,r12
	jns    
	cmp    r12,0xfffffffffffffff8
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r14
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r13,QWORD PTR [rbp-0x88]
	xor    r13,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r15,QWORD PTR [rbp-0x90]
	xor    r15,rax
	lea    rdx,[r12+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rdx
	mov    rdx,rax
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp-0x88],r14
	mov    QWORD PTR [rbp-0x90],rbx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

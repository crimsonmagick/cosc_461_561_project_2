
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r14,QWORD PTR [rbx]
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,rbp
	jl     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	sub    rsi,rax
	call   
	movsxd rsi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    r14,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    rsi,r15
	lea    rdi,[r14+rax*4]
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	add    rsi,rbp
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [r12],rax
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rsi,r14
	mov    rdi,rbx
	sub    rsi,rax
	call   
	mov    QWORD PTR [r12],rax
	mov    rsi,rax
	mov    rbp,QWORD PTR [rbx+0x8]
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	mov    rsi,r14
	sub    rsi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [r12],rax
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rbx+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    

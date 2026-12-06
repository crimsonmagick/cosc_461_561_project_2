
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x30
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    ebp,r8d
	mov    r12,rdx
	mov    r15d,ecx
	jne    
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r15d
	call   
	mov    ecx,eax
	call   
	mov    rsi,rax
	xor    r13d,r13d
	mov    ebx,r13d
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],r14
	nop
	mov    edi,ebx
	mov    rcx,QWORD PTR [r12+rdi*8]
	call   
	mov    edx,DWORD PTR [r12+rdi*8]
	mov    r9,rsi
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],r13d
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ebx
	call   
	inc    rsi
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...

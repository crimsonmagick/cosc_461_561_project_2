
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbp,r8
	mov    ecx,0x88
	mov    rsi,rdx
	call   
	xor    r14d,r14d
	mov    rbx,rax
	mov    QWORD PTR [rax+0x80],r14
	mov    QWORD PTR [rax+0x78],r14
	mov    QWORD PTR [rax+0x70],r14
	mov    QWORD PTR [rax+0x68],r14
	mov    QWORD PTR [rax+0x60],r14
	mov    QWORD PTR [rax+0x58],r14
	mov    QWORD PTR [rax+0x50],r14
	mov    QWORD PTR [rax+0x48],r14
	mov    QWORD PTR [rax+0x40],r14
	mov    QWORD PTR [rax+0x38],r14
	mov    QWORD PTR [rax+0x30],r14
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rbp
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    QWORD PTR [rbx+0x20],rdi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],r14
	jle    
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rcx,[rbx+0x18]
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,rbx
	inc    rcx
	add    rcx,rbp
	mov    QWORD PTR [rbx+0x10],rcx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbp,0x1
	jne    
	cmp    BYTE PTR [rsi],0x2e
	jne    
	mov    ecx,ebp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    BYTE PTR [rax],r14b
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x18]
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

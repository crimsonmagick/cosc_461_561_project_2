
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    ecx,0x88
	mov    rbp,rdx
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
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rsi
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	jne    
	mov    rax,rdi
	mov    QWORD PTR [rbx+0x20],rax
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],r14
	jle    
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rcx,[rbx+0x18]
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	inc    rsi
	add    rsi,QWORD PTR [rdi+0x10]
	jmp    
	cmp    rsi,0x1
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2e
	jne    
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rsi,r14
	mov    BYTE PTR [rax],r14b
	jmp    
	lea    rcx,[rbx+0x18]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rsi
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

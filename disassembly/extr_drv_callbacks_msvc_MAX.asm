
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x40
	mov    r15,r9
	mov    r12,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rbp,QWORD PTR [rsp+0x90]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x80],r14
	xor    r14d,r14d
	call   
	mov    r10,QWORD PTR [rdi+0x8]
	test   r10,r10
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13d,DWORD PTR [rsp+0xa0]
	cmp    rbx,QWORD PTR [rdi]
	jae    
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,rbx
	add    rax,rax
	mov    DWORD PTR [rsp+0x30],r13d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r9,r15
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rsi
	mov    ecx,DWORD PTR [r10+rax*8+0x8]
	call   QWORD PTR [r10+rax*8]
	test   rax,rax
	jg     
	mov    r10,QWORD PTR [rdi+0x8]
	inc    rbx
	test   r10,r10
	jne    
	jmp    
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

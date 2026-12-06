
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   r13
	sub    rsp,0xb0
	lea    rcx,[rsp+0x70]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	add    rsp,0xb0
	pop    r13
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0xa0],rdi
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x70]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0xa8],rsi
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0x90],r14
	mov    QWORD PTR [rsp+0x88],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    dl,0x3a
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax+0x1]
	lea    rbx,[rax+0x1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],r13b
	jne    
	mov    BYTE PTR [rsi],r13b
	mov    rcx,QWORD PTR [rdi]
	call   rbp
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi+0x28]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    r12,QWORD PTR [rdi+0x20]
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rdi+0x18]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    r15,rax
	jmp    
	xor    esi,esi
	xor    r15d,r15d
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbp,QWORD PTR [rdi+0x10]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	js     
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    rdi,QWORD PTR [rdi+0x30]
	test   rdi,rdi
	jne    
	jmp    
	mov    r13d,0xffffffff
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    eax,r13d
	add    rsp,0xb0
	pop    r13
	pop    rbp
	pop    rbx
	ret
	...

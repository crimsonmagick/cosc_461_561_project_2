
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	test   rsi,rsi
	je     
	mov    r12,r9
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,0xffffffffffffffff
	cmp    BYTE PTR [r12+rax*1+0x1],0x0
	lea    rax,[rax+0x1]
	jne    
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x2c]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rsp+0x2c]
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    QWORD PTR [rsp],rbp
	mov    rdx,rbp
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xf8]
	lea    rbp,[rax+0x8]
	mov    rbx,QWORD PTR [rsp+0xf0]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x28]
	xor    eax,eax
	call   
	add    rbp,0x10
	dec    rbx
	jne    
	lea    rbp,[rsp+0x28]
	lea    rbx,[rsp+0x30]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	add    QWORD PTR [rsp+0x10],0x8
	lea    rsi,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp]
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    rbx,0x10
	dec    r12
	jne    
	mov    rdi,rbp
	lea    rsi,[rsp+0x70]
	call   
	cmp    r13,r14
	mov    rax,r14
	cmovb  rax,r13
	test   r13,r13
	je     
	xor    ecx,ecx
	mov    dl,BYTE PTR [rsp+rcx*1+0x70]
	xor    BYTE PTR [r15+rcx*1],dl
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rbx,[rsp+0x30]
	sub    r14,rax
	je     
	add    r15,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r13
	lea    r12,[rsp+0x2c]
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rsi,r12
	mov    r12,r14
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb0]
	jne    
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

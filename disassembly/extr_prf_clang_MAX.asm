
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
	mov    r13,r9
	mov    r14,r8
	mov    rbp,rcx
	mov    rbx,rdx
	mov    r15,rdi
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,0xffffffffffffffff
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+r12*1+0x1],0x0
	lea    r12,[r12+0x1]
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x2c]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rcx,r14
	call   
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rsp+0x2c]
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xf8]
	lea    rbp,[rax+0x8]
	lea    r14,[rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0xf0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,r14
	xor    eax,eax
	call   
	add    rbp,0x10
	dec    rbx
	jne    
	lea    rbp,[rsp+0x28]
	lea    r12,[rsp+0x30]
	mov    rdi,rbp
	mov    rsi,r12
	call   
	add    QWORD PTR [rsp+0x8],0x8
	lea    rsi,[rsp+0x2c]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x20],r13
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    r14,rsi
	xor    edx,edx
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0xf0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    rbx,0x10
	dec    r13
	jne    
	mov    rdi,rbp
	lea    rsi,[rsp+0x70]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp]
	cmp    rbx,rsi
	mov    rcx,rsi
	cmovb  rcx,rbx
	xor    eax,eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsp+rax*1+0x70]
	xor    BYTE PTR [r15+rax*1],dl
	inc    rax
	cmp    rcx,rax
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp]
	sub    rsi,rax
	mov    r13,QWORD PTR [rsp+0x20]
	je     
	mov    QWORD PTR [rsp],rsi
	add    r15,rax
	mov    rdi,rbp
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,rbp
	lea    r12,[rsp+0x30]
	mov    rsi,r12
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rsi,r14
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

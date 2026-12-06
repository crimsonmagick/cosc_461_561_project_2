
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r15,QWORD PTR [rcx]
	mov    edi,DWORD PTR [r15+0xc]
	mov    rsi,rbx
	call   
	mov    r12,rax
	mov    r13,QWORD PTR [r15]
	mov    rbp,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	and    r12,r13
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	add    r14,rbx
	mov    r13,QWORD PTR [r15]
	mov    rbp,QWORD PTR [r15+0x10]
	mov    r12,r13
	and    r12,r14
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	inc    rbx
	test   rax,rax
	jne    
	lea    rax,[r12*8+0x0]
	add    rax,rbp
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    r14,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [r15+0x8]
	add    rax,rax
	cmp    r13,rax
	jbe    
	lea    rax,[r12*8+0x0]
	add    rax,rbp
	jmp    
	mov    r12,rbx
	lea    rbx,[r13*2+0x2]
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	inc    r13
	mov    QWORD PTR [r15+0x10],rax
	dec    rbx
	mov    QWORD PTR [r15],rbx
	test   r13,r13
	je     
	xor    ebx,ebx
	jmp    
	inc    rbx
	cmp    r13,rbx
	je     
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp+rbx*8+0x0]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,r12
	mov    QWORD PTR [rax],rbx
	inc    DWORD PTR [r15+0x8]
	mov    QWORD PTR [r14],rax
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    

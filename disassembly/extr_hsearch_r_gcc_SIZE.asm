
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rbp
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp],rax
	mov    r8,rax
	mov    rsi,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rax,rsi
	and    rax,r8
	lea    r15,[r13+rax*8+0x0]
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	inc    r9
	add    r8,r9
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,eax
	cdqe
	cmp    rax,rsi
	jb     
	lea    r15,[rsi+0x1]
	mov    esi,0x8
	lea    rdx,[r15+r15*1]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	dec    rdx
	mov    QWORD PTR [rbx],rdx
	xor    edx,edx
	mov    rsi,QWORD PTR [r13+rdx*8+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r13+rdx*8+0x0]
	mov    QWORD PTR [rax],rsi
	inc    rdx
	cmp    rdx,r15
	jb     
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    QWORD PTR [r15],rbp
	inc    DWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12],r15
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r14+0x18]
	mov    rsi,rax
	call   
	test   rax,rax
	js     
	lea    r15,[r14+0x8]
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r13d,r13d
	lea    rbp,[rsp+0x18]
	lea    rbx,[rsp+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[r12+0xc]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r12]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	mov    rsi,rbx
	cmove  rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	mov    rsi,rbx
	cmove  rsi,rbp
	mov    rdi,r12
	call   
	inc    r13
	mov    eax,DWORD PTR [r15]
	cmp    r13,rax
	jb     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	je     
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [r14],0x0
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx],r15
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

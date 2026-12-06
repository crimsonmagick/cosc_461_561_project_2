
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rsi,QWORD PTR [rdx]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    BYTE PTR [rax],0x2e
	jne    
	mov    esi,0x2e
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x10]
	test   r15,r15
	je     
	mov    esi,r15d
	sub    esi,eax
	mov    rdi,rax
	call   
	mov    r13,rax
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	mov    edx,0x1
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	lea    rdi,[rbx+0x28]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x1c]
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	inc    r15
	mov    QWORD PTR [rsp+0x10],r15
	mov    rax,r15
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rbx+0x1c]
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r15]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   rax
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rdi,rax
	mov    QWORD PTR [r15],rax
	lea    rsi,[rsp+0x1c]
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0x2e
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rsi,r14
	call   QWORD PTR [rbx+0x10]
	mov    ebx,eax
	mov    rdi,r15
	call   
	jmp    
	call   

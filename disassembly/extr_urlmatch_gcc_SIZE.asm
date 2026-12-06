
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rsi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    BYTE PTR [rax],0x2e
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   rax
	mov    ebx,eax
	jmp    
	mov    esi,0x2e
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	sub    esi,edi
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    r13,rax
	call   
	test   r13,r13
	je     
	lea    rdi,[rbx+0x28]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	inc    rbp
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rbx+0x1c]
	call   
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	test   rsi,rsi
	jne    
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,0x2e
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x8]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

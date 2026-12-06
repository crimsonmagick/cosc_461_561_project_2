
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    rsi,[rax+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x3
	jb     
	mov    r15,rax
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    r14d,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r15+0x4]
	mov    r15d,DWORD PTR [r15+0x8]
	call   
	mov    r13d,eax
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9d,r13d
	push   rax
	push   r12
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	test   r15,r15
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret

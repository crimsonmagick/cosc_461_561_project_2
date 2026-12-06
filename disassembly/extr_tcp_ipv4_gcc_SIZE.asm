
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	lea    rsi,[rax+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,rax
	cmp    DWORD PTR [rax],0x2
	jbe    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    r15,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    r14d,DWORD PTR [r13+0x0]
	mov    r12d,DWORD PTR [r12+0x8]
	mov    r13d,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	push   rbp
	mov    r8d,r14d
	lea    rsi,[rip+0x0]        # 
	push   r15
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    edx,r13d
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    rbp,rax
	pop    rax
	pop    rdx
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x10],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret

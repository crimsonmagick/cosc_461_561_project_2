
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    rbx,rdi
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	add    rdi,0x20
	mov    esi,0x1
	call   
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [r14+0x30]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rcx]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [r14+0x30]
	call   
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x38]
	mov    edx,DWORD PTR [r12]
	mov    rcx,QWORD PTR [r14+0x28]
	xor    esi,esi
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    esi,DWORD PTR [r14+rcx*4+0x18]
	mov    rdi,rbx
	call   
	jmp    

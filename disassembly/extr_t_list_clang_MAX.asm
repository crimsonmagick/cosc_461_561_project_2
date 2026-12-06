
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	xor    esi,esi
	lea    rax,[rip+0x0]        # 
	jmp    
	neg    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,0xffffffff
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r13,rax
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	lea    rbp,[rsp+0x4]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	inc    DWORD PTR [rip+0x0]        # 
	inc    r12
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	setne  cl
	cmp    r12,rax
	sete   al
	test   cl,al
	je     
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

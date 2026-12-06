
<.text>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	xor    r12d,r12d
	call   
	lea    rcx,[rsp+0x8]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],ebx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x14],ebp
	call   
	mov    rbx,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],r13d
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rsi]
	lea    rdi,[rbp+0x4]
	inc    r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

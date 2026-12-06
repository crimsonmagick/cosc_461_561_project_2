
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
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
	call   
	lea    rcx,[rsp+0x8]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],ebx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0x14],ebp
	call   
	mov    rbx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	xor    r13d,r13d
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsi]
	lea    rdi,[rbp+0x4]
	add    r13d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],r12d
	jne    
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
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   

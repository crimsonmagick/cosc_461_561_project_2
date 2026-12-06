
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    r14,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rcx,[rsp+0x10]
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	mov    r13d,DWORD PTR [rax+0x4]
	mov    rdi,rbp
	test   DWORD PTR [rip+0x0],edx        # 
	cmove  r13d,DWORD PTR [rax]
	call   
	mov    rsi,rbx
	mov    edx,r13d
	mov    edi,eax
	call   
	mov    DWORD PTR [r14+r15*4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

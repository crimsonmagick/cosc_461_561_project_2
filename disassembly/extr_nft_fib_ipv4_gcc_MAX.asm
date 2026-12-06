
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [rbp+0x0]
	mov    esi,eax
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r12d,r12d
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x10]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    r13d,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	test   DWORD PTR [rip+0x0],edx        # 
	cmove  r13d,DWORD PTR [rax]
	call   
	mov    rsi,r12
	mov    edx,r13d
	mov    edi,eax
	call   
	mov    DWORD PTR [r14+r15*4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r12,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	call   

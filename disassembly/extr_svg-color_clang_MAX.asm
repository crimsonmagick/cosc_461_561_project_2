
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    rbp,r8
	mov    r13,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	add    rbx,0x5
	movzx  eax,BYTE PTR [rax+0x5]
	test   al,al
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    DWORD PTR [r13+0x0],0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	add    r12,0x7
	movzx  eax,BYTE PTR [rax+0x7]
	test   al,al
	je     
	nop    DWORD PTR [rax]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

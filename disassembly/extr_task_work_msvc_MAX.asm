
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[r14+0x4]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,r15
	jmp    
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rcx,[r14+0x8]
	call   
	cmp    rax,rbx
	jne    
	lea    rcx,[r14+0x4]
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	mov    rbx,rdi
	call   
	test   rdi,rdi
	jne    
	jmp    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text>:
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    rsi,rax
	mov    rdi,rbp
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	neg    eax
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    

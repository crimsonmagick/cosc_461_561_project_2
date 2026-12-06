
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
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
	mov    rdi,rbp
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdx],r14d
	mov    QWORD PTR [rdx+0x8],rbx
	add    rsp,0x10
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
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

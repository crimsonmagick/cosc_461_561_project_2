
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rcx
	push   rbx
	mov    rdi,rbp
	mov    rbx,rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    

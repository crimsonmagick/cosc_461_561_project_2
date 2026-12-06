
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,r9d
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	xor    r11d,r11d
	test   rbx,rbx
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x0],r11
	mov    r8d,DWORD PTR [rsp+0xc]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    ecx,r14d
	mov    edx,r13d
	mov    rdi,rbp
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	mov    rdi,r12
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

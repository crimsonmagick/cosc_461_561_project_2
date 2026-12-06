
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	movsxd r12,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rdx+r12*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x4
	mov    edx,0x4
	call   
	mov    QWORD PTR [r15+r12*1],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+r12*1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	mov    rdx,rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

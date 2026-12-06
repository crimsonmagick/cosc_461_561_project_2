
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rcx+r12*8]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r15+0x10]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r12
	movsxd rcx,eax
	cmp    r12,rcx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

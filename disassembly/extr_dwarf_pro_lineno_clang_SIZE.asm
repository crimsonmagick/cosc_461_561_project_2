
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [r12]
	lea    esi,[rax*8+0x8]
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [r12+0x8]
	movsxd rax,DWORD PTR [r12]
	mov    QWORD PTR [rdx+rax*8],rcx
	test   rcx,rcx
	je     
	inc    rax
	mov    DWORD PTR [r12],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

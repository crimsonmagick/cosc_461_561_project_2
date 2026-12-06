
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r12
	xor    r14d,r14d
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	xor    edx,edx
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    rdi,rax
	mov    esi,0x2c
	mov    edx,0x1
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

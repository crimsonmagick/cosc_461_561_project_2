
<.text>:
	push   r15
	xor    r8d,r8d
	xor    ecx,ecx
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rsi
	mov    rdx,rsp
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r12,QWORD PTR [rsp]
	mov    rbp,rbx
	xor    r13d,r13d
	shr    r12,0x2
	cmp    r13d,r12d
	jge    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,0x4
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	add    rbp,0x4
	inc    r13d
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

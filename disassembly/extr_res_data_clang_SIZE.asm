
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    r13d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    rdx,r12
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9,r14
	push   rax
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x50]
	push   rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	jmp    

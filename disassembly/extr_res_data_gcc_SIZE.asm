
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,r9d
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    ebx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r9,r15
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdx,r12
	push   rax
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x60]
	push   rbp
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	add    rsp,0x20
	mov    ebx,eax
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

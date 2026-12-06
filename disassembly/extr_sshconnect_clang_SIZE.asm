
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,r8d
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	je     
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rsp+0x20]
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r15
	mov    r8d,ebx
	push   rax
	push   QWORD PTR [rsp+0x38]
	push   r10
	call   
	add    rsp,0x20
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ecx,ecx
	cmp    rax,0x1
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
	pop    rbx
	pop    r14
	pop    r15
	jmp    

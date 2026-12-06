
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdx]
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r12
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret


<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,r12
	lea    rdi,[rax+rbx*4]
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret

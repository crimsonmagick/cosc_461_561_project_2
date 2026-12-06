
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    r15,QWORD PTR [rsi]
	xor    ecx,ecx
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    ebp,ecx
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    ecx,0x1
	cmp    eax,0x6e
	je     
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebx,r13d
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r14+r13*8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    ebx,0x1
	jne    
	mov    rdi,r12
	xor    esi,esi
	mov    edx,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	dec    ebx
	lea    r14,[r14+r13*8]
	add    r14,0x8
	xor    r15d,r15d
	nop
	mov    rsi,QWORD PTR [r14+r15*8]
	inc    r15
	mov    rdi,r12
	mov    edx,ebp
	call   
	cmp    rbx,r15
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

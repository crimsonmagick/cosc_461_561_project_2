
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,rdi
	xor    ebx,ebx
	nop
	add    rax,0x8
	mov    edi,ebx
	add    ebx,0x1
	cmp    QWORD PTR [rax],0x0
	jne    
	add    edi,0x2
	mov    rbp,r13
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	add    rbp,0x8
	mov    edi,ebx
	add    ebx,0x1
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	add    edi,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	shl    rbx,0x3
	lea    rdx,[rax+rbx*1]
	lea    rax,[r12+rbx*1-0x8]
	sub    r12,0x10
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rbp,r13
	mov    QWORD PTR [rdx],rcx
	lea    rcx,[rbp-0x8]
	cmove  rcx,rax
	sub    rax,0x8
	sub    rdx,0x8
	mov    rbp,rcx
	cmp    rax,r12
	jne    
	add    rsp,0x8
	mov    rax,rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,0x1
	xor    ebx,ebx
	jmp    


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    eax,[rcx+rsi*1]
	mov    edi,DWORD PTR [rdi]
	mov    r8d,edi
	sub    r8d,esi
	cmp    eax,edi
	cmovle r8d,ecx
	mov    r15d,edx
	lea    eax,[r8+r15*1]
	mov    ebx,edi
	sub    ebx,edx
	cmp    eax,edi
	cmovle ebx,r8d
	test   ebx,ebx
	jle    
	mov    r13,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    esi,r15d
	cmp    r13,rbp
	jne    
	call   
	shl    ebx,0x2
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	shl    ebx,0x2
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    

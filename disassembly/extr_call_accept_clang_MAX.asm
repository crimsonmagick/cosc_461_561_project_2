
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	test   r15,r15
	jne    
	mov    edi,0x4
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [r14+0x8],rax
	xor    r12d,r12d
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp],eax
	xor    r12d,r12d
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,ebx
	call   
	test   rax,rax
	je     
	jmp    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

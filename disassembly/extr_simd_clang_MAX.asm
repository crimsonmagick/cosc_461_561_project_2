
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jle    
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,ebx
	shl    rbp,0x3
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+rbx*2]
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,0x2
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14+rbx*2+0x8]
	mov    rsi,r12
	mov    edx,0x2
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14+rbx*2]
	mov    rdx,QWORD PTR [r14+rbx*2+0x8]
	add    rdi,0x2
	lea    rsi,[rdx+0x2]
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r15+rbx*1],r13
	add    rbx,0x8
	cmp    rbp,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

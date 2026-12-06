
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,QWORD PTR [rdi]
	lea    r14,[rip+0x0]        # 
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	mov    ebx,esi
	xor    r12d,r12d
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+r12*1+0x4]
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	inc    r13
	movsxd rax,DWORD PTR [r15]
	add    r12,0x8
	cmp    r13,rax
	jl     
	jmp    
	add    r12,QWORD PTR [r15+0x8]
	mov    r14,r12
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

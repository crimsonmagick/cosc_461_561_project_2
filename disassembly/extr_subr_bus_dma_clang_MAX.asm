
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],r9d
	test   rcx,rcx
	jle    
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12d,edi
	movsxd r13,r8d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rdi,r13
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15]
	call   
	add    r13,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],rax
	mov    edi,r12d
	mov    esi,ebp
	mov    rdx,r13
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	add    r15,0x8
	xor    r13d,r13d
	sub    r14,rbx
	jg     
	jmp    
	xor    r13d,r13d
	jmp    
	mov    r13d,eax
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

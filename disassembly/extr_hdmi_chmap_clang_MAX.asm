
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   eax,eax
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r13,rax
	jge    
	bt     r14d,r13d
	jae    
	movsxd r12,r15d
	lea    rdi,[rbx+r12*1]
	mov    esi,ebp
	sub    esi,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r13*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	add    r15d,r12d
	jmp    
	movsxd r15,r15d
	mov    BYTE PTR [rbx+r15*1],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

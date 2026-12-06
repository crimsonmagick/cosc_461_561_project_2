
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	mov    DWORD PTR [rcx],0x0
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r13
	add    r12,0x4
	cmp    r13,QWORD PTR [r14]
	jae    
	mov    rsi,QWORD PTR [r14+0x8]
	add    rsi,r12
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

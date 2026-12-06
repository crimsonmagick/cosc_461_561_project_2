
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	test   eax,eax
	jle    
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+r15*4]
	mov    rsi,r14
	mov    rdx,rax
	call   
	test   eax,eax
	mov    ebp,r15d
	cmovne ebp,r12d
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r15,rax
	jl     
	jmp    
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

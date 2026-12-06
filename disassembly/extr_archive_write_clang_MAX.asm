
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rbx,r15
	cmp    eax,ecx
	cmovl  ebp,eax
	jl     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14]
	mov    r15,rbx
	cmp    rbx,rax
	jb     
	mov    r15,rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	xor    r15d,r15d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

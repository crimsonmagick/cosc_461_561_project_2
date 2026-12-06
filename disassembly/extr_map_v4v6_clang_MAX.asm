
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rbx,rdx
	mov    r14,rsi
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14]
	mov    ecx,esi
	and    ecx,0x3
	mov    eax,0x4
	sub    eax,ecx
	test   sil,0x3
	cmove  eax,ebp
	mov    r12,rbx
	sub    r12,rsi
	movsxd r13,DWORD PTR [rip+0x0]        # 
	add    r13,rax
	cmp    r12,r13
	jge    
	mov    QWORD PTR [r15],0x0
	cmp    r12,r13
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,eax
	add    rsi,rax
	mov    QWORD PTR [r14],rsi
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [r14],rax
	cmp    r12,r13
	jl     
	cmp    QWORD PTR [r15+0x8],0x0
	lea    r15,[r15+0x8]
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

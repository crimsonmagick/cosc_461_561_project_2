
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    edi,0x88
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rax+0x80],0x0
	mov    rbx,rax
	mov    QWORD PTR [rax+0x78],0x0
	mov    QWORD PTR [rax+0x70],0x0
	mov    QWORD PTR [rax+0x68],0x0
	mov    QWORD PTR [rax+0x60],0x0
	mov    QWORD PTR [rax+0x58],0x0
	mov    QWORD PTR [rax+0x50],0x0
	mov    QWORD PTR [rax+0x48],0x0
	mov    QWORD PTR [rax+0x40],0x0
	mov    QWORD PTR [rax+0x38],0x0
	mov    QWORD PTR [rax+0x30],0x0
	mov    QWORD PTR [rax+0x28],0x0
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rax+0x8],rbp
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	mov    rax,r12
	je     
	mov    rax,QWORD PTR [r12+0x20]
	test   rax,rax
	cmove  rax,r12
	mov    QWORD PTR [rbx+0x20],rax
	cmp    QWORD PTR [r12+0x10],0x0
	jg     
	cmp    rbp,0x1
	jne    
	cmp    BYTE PTR [r13+0x0],0x2e
	je     
	lea    rdi,[rbx+0x18]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    rdx,QWORD PTR [r12+0x18]
	lea    rdi,[rbx+0x18]
	mov    rcx,r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x10]
	lea    rbp,[rax+rbp*1+0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x20],0x0
	cmp    rbp,0x1
	je     
	jmp    
	mov    edi,0x1
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    BYTE PTR [rax],0x0
	jmp    

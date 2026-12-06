
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    edi,0x88
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rax+0x80],r9
	mov    rbx,rax
	mov    QWORD PTR [rax+0x78],r9
	mov    QWORD PTR [rax+0x70],r9
	mov    QWORD PTR [rax+0x68],r9
	mov    QWORD PTR [rax+0x60],r9
	mov    QWORD PTR [rax+0x58],r9
	mov    QWORD PTR [rax+0x50],r9
	mov    QWORD PTR [rax+0x48],r9
	mov    QWORD PTR [rax+0x40],r9
	mov    QWORD PTR [rax+0x38],r9
	mov    QWORD PTR [rax+0x30],r9
	mov    QWORD PTR [rax+0x28],r9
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
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    QWORD PTR [rbx+0x20],rax
	cmp    QWORD PTR [r12+0x10],0x0
	jle    
	mov    rdx,QWORD PTR [r12+0x18]
	lea    rdi,[rbx+0x18]
	mov    rcx,r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x10]
	lea    rbp,[rax+rbp*1+0x1]
	jmp    
	cmp    rbp,0x1
	jne    
	cmp    BYTE PTR [r13+0x0],0x2e
	jne    
	mov    edi,0x1
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    BYTE PTR [rax],0x0
	jmp    
	lea    rdi,[rbx+0x18]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

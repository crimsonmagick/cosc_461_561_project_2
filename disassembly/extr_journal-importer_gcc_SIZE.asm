
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x28
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rbp,rdx
	sub    rbp,rsi
	jne    
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	sub    rax,rdx
	cmp    rax,rbp
	cmovb  rax,rbp
	cmp    rax,rsi
	jae    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rdx,rbp
	add    rsi,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	shl    eax,0x4
	mov    rbp,rdx
	cdqe
	cmp    rax,rbp
	jae    
	mov    rcx,rbp
	shr    rcx,1
	cmp    QWORD PTR [rbx],rcx
	jae    
	mov    rbp,rcx
	jmp    
	cmp    rbp,rdx
	jae    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rsi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	pop    rbx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x18],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret

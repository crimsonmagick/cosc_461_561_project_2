
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r15,rdi
	mov    r12d,0x1
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rax]
	cmp    r14,rdx
	jb     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r13+r13*2+0x0]
	mov    rcx,QWORD PTR [rax+r13*8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rcx
	cmp    r14,rcx
	je     
	movsx  ebp,BYTE PTR [r15+rcx*1]
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	movsx  edi,bpl
	call   
	test   eax,eax
	jne    
	movzx  eax,bpl
	cmp    eax,0x2d
	je     
	cmp    eax,0x5f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,r12d
	lea    rcx,[r13*2+0x0]
	add    rcx,r13
	lea    rax,[rax+rcx*8]
	mov    rsi,QWORD PTR [rax+0x10]
	inc    r12d
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r13*8+0x8]
	jmp    

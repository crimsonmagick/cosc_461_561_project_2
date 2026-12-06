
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
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13d,r12d
	lea    rdx,[r13*2+0x0]
	add    rdx,r13
	lea    rax,[rcx+rdx*8]
	mov    rsi,QWORD PTR [rcx+rdx*8+0x10]
	inc    r12d
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    r14,rdx
	jb     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r13*2+0x0]
	add    rcx,r13
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r13+r13*2+0x0]
	mov    rcx,QWORD PTR [rax+r13*8]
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
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r13*8+0x8]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r14,rdx
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [r14+0x8],rdx
	mov    edi,DWORD PTR [r14]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret

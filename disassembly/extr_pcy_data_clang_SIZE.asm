
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,rdi
	or     rax,rsi
	je     
	mov    ebp,edx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	test   r15,r15
	je     
	mov    QWORD PTR [r14+0x8],r15
	test   rbx,rbx
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx],0x0
	jmp    

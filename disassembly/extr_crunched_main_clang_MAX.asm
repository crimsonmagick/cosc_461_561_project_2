
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r15,rax
	inc    r15
	jmp    
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rax
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,r12
	mov    rsi,QWORD PTR [r12+0x18]
	add    rax,0x10
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    rax,r12
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

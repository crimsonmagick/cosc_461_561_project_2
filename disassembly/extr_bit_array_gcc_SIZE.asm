
<.text>:
	push   r15
	mov    eax,esi
	push   r14
	mov    r14,rdx
	cdq
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r12d,edx
	movsxd r13,eax
	cmp    DWORD PTR [rdi],r13d
	jg     
	test   r14,r14
	je     
	mov    edi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    esi,[rax*8+0x0]
	mov    ebp,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r15,rax
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r15
	lea    edx,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],r15
	mov    DWORD PTR [rbx],ebp
	mov    eax,r12d
	mov    ecx,0x8
	cdq
	idiv   ecx
	movsxd rbp,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r13*8]
	test   rsi,rsi
	jne    
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r13*8],rsi
	jmp    
	test   r14,r14
	je     
	mov    ecx,r12d
	mov    eax,0x1
	and    ecx,0x7
	shl    eax,cl
	or     BYTE PTR [rsi+rbp*1],al
	jmp    
	mov    al,BYTE PTR [rsi+rbp*1]
	and    r12d,0x7
	btr    eax,r12d
	mov    BYTE PTR [rsi+rbp*1],al
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

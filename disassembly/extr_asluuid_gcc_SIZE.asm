
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [r12+rbp*1]
	mov    esi,0x4
	mov    r13,QWORD PTR [rax+rbp*8]
	call   
	xor    esi,esi
	add    r13,rbx
	mov    BYTE PTR [r13+0x0],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [r12+rbp*1]
	mov    rax,QWORD PTR [rax+rbp*8]
	inc    rbp
	lea    r13,[rbx+rax*1+0x1]
	call   
	mov    BYTE PTR [r13+0x0],al
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

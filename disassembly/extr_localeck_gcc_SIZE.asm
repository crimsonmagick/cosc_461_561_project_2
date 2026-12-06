
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r12,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    rsi,r12
	shl    r13,0x4
	mov    edi,DWORD PTR [rax+r13*1+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	inc    ebp
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	inc    rbx
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

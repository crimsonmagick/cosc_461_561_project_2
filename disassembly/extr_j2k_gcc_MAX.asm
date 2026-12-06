
<.text>:
	test   rdx,rdx
	je     
	push   r14
	mov    r14,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rax,QWORD PTR [rdx]
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	shl    rcx,0x4
	lea    rsi,[rdx+rcx*1]
	and    ecx,0x10
	je     
	mov    QWORD PTR [rdx],rax
	add    rdx,0x10
	cmp    rdx,rsi
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx],rax
	add    rdx,0x20
	mov    QWORD PTR [rdx-0x10],rax
	cmp    rdx,rsi
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	nop
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,r12
	mov    rdx,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    

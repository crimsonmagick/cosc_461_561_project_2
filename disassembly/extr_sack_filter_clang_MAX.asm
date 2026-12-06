
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    QWORD PTR [r14+0x8],rax
	dec    DWORD PTR [r14]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x10
	cmp    r15,rax
	jge    
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rax+r12*1]
	mov    rdi,QWORD PTR [rbx]
	cmp    rsi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r12*1+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rcx+r12*1],rax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+r12*1+0x8]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rcx+r12*1+0x8],rax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret


<.text>:
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x20]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax]
	push   r14
	push   r12
	mov    r12,rsi
	mov    esi,0xa
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,0xa
	mov    rdi,rbp
	lea    rdx,[rax+0x1]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r12+0x1c]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r12+0x18]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [r12+0x10]
	test   rbx,rbx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,rbp
	sub    rax,r14
	lea    rdx,[rax-0x2]
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	jmp    

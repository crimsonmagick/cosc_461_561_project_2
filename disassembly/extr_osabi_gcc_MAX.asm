
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rbp
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdx,r14
	mov    rdi,rbp
	pop    rbx
	mov    rsi,r12
	pop    rbp
	pop    r12
	pop    r14
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret

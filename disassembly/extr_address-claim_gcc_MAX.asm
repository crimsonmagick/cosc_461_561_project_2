
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	mov    DWORD PTR [rbx+0x8],edx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	mov    DWORD PTR [rbx+0x10],edx
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    


<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	mov    rdx,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rax
	jmp    

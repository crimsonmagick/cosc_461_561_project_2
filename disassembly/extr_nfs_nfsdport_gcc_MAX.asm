
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,rdi
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    rdi,r12
	je     
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x10]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	cmp    rdi,r12
	jne    
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    


<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	call   
	cmp    r12d,0x1
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    edi,r12d
	call   QWORD PTR [rbx]
	add    rbx,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rdi,rdi
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    

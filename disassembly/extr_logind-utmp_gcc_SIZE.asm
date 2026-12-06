
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    r12,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	cmp    rbp,r12
	jg     
	imul   eax,DWORD PTR [rip+0x0],0xf        # 
	mov    rdx,r12
	sub    rdx,rbp
	cdqe
	cmp    rdx,rax
	jge    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp+rax*1+0x0]
	test   rdi,rdi
	je     
	mov    rsi,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	push   rax
	lea    rsi,[rbx+0x8]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [r14]
	xor    ebp,ebp
	cmp    rdx,QWORD PTR [rcx]
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,rax
	je     
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x10]
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,r14
	je     
	call   
	jmp    
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret

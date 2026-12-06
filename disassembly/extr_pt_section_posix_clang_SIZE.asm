
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r15
	call   
	jmp    
	mov    ebp,eax
	jmp    
	mov    edi,r14d
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	jmp    

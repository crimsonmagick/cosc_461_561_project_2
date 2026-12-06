
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdi,r12
	pop    rbp
	mov    edx,eax
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	jmp    

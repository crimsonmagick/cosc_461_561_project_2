
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,edi
	mov    r15d,0x1
	lea    r14,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,r14
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	inc    r15
	cmp    r13,r15
	jne    
	mov    edi,ebp
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

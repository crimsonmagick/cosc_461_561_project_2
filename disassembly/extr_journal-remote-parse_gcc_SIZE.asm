
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rcx,[rbx+0x10]
	mov    r9d,r13d
	lea    rdx,[rbx+0x14]
	mov    r8d,r12d
	mov    rsi,rbx
	call   
	mov    ebp,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	test   ebp,ebp
	jns    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

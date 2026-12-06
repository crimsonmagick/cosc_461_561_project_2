
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    edi,ebp
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,r14
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r14
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret

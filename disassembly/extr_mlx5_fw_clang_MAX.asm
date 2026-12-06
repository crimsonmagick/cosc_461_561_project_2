
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    DWORD PTR [r15],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

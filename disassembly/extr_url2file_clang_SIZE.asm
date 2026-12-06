
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	cmp    edi,0x1
	jg     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret

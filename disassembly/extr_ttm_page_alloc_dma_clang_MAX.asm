
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ebx,eax
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],r12d
	mov    DWORD PTR [rdi+0x8],eax
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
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
	pop    rbp
	pop    r12
	ret

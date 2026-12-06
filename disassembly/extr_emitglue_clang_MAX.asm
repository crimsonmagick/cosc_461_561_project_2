
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    ebp,0x1
	mov    edi,0x1
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],ecx
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

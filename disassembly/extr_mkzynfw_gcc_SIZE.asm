
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,r12
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	lea    edx,[rax*8+0x0]
	call   
	test   rbp,rbp
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	cmp    rax,rdx
	lea    rbx,[rdx-0x1]
	cmovb  rbx,rax
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rbx*1],0x0
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    ebp,ebx
	jle    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r12+rbx*8],rax
	inc    rbx
	jmp    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret

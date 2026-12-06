
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    r12,rsi
	mov    r13,rdx
	lea    rsi,[rsp+0x4]
	xor    edx,edx
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   r12
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	test   ebx,ebx
	cmovg  ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

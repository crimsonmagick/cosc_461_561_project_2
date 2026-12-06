
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsi+0x8],0x0
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [r14]
	dec    edx
	and    edx,eax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

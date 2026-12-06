
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rbx,rsi
	mov    QWORD PTR [rsi+0x8],0x0
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [r15]
	dec    edx
	and    edx,eax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    rsi,r14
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

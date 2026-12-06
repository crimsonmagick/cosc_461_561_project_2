
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    r12,rsi
	mov    ebp,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13,rax
	call   
	mov    edx,ebp
	mov    rsi,r13
	mov    rdi,r12
	cmp    eax,ebp
	mov    ebx,eax
	cmovle edx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

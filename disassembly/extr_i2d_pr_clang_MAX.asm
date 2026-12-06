
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	pop    rbx
	pop    r14
	pop    rbp
	jmp    rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    

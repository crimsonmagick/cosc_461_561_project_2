
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r12,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rdi]
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,r13
	xor    ebx,ebx
	call   
	test   eax,eax
	sete   bl
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [r12+0x4]
	call   
	cmp    eax,ebp
	jle    
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,ebp
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	inc    ebp
	jmp    
	mov    ebx,0x1
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

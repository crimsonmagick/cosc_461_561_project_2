
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ecx,ebx
	mov    edx,ebx
	mov    rsi,rbp
	mov    r8d,r12d
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

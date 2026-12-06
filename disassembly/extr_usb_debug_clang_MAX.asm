
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    r9d,DWORD PTR [r14]
	mov    r10,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r10]
	mov    r11d,DWORD PTR [rcx]
	mov    r15d,DWORD PTR [rcx+0x4]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,eax
	xor    eax,eax
	push   r15
	push   r11
	push   r10
	call   
	add    rsp,0x28
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    

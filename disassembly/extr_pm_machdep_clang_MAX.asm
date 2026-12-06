
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    r8,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret

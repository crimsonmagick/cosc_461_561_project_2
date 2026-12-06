
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    edx,0xffffffff
	je     
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	lea    edi,[rax+0x1]
	push   rbx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rcx
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    BYTE PTR [rdx+rax*1],0x0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

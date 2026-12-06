
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r12+rax*8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12+0x4],eax
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],r14
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

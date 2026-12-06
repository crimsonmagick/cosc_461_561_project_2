
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rsi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x10
	xor    esi,esi
	mov    rbx,QWORD PTR [rbx+rax*8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [r12]
	mov    rsi,rbx
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [r12+0x8],r13
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

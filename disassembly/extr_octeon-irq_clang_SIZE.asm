
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    ebp,edx
	mov    ebx,esi
	mov    r12,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r15+0x4],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

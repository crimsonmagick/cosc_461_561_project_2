
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [r13+0x8],r12
	mov    QWORD PTR [r13+0x0],r15
	or     r12,r15
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

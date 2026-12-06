
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	and    ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	sar    ebx,0x8
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    ebp,[rax-0x1]
	mov    eax,0xfffffffe
	mov    rdi,r12
	mov    ecx,ebp
	mov    esi,ebp
	rol    eax,cl
	and    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

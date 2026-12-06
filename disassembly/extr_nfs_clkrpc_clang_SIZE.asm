
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    r8d,r8d
	call   
	mov    rdi,r15
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret

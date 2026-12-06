
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r15,QWORD PTR [rcx]
	test   r15,r15
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r15],rbx
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	jmp    

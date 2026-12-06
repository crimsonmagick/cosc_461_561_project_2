
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	lea    rsi,[rbp-0x1]
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    DWORD PTR [rax],edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

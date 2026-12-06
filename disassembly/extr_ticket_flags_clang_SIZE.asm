
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r15,rdx
	mov    r14,rsi
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret


<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	jle    
	mov    r14,QWORD PTR [r14]
	mov    r15d,eax
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	mov    DWORD PTR [r14+r15*4],ecx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret

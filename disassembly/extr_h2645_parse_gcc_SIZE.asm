
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdi,[rax+rbp*8]
	inc    rbp
	call   
	jmp    
	lea    rdi,[rbx+0x28]
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rbx+0x20]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rdi,QWORD PTR [rdi+rbp*8]
	inc    rbp
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	call   
	xor    edx,edx
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdx
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],rsi
	pop    rdi
	pop    rbx
	pop    rbp
	ret

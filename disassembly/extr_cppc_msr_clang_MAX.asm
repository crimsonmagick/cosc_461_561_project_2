
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,DWORD PTR [rsi+0x10]
	call   
	test   eax,eax
	jne    
	movsxd rsi,DWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdi,[rsi+rcx*1]
	dec    rdi
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    eax,ebp
	and    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],edx
	movzx  ecx,BYTE PTR [r14]
	sar    edx,cl
	mov    DWORD PTR [rbx],edx
	pop    rbx
	pop    r14
	pop    rbp
	ret

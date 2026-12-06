
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,DWORD PTR [rsi+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	movsxd rsi,DWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rsi+rax*1]
	dec    rdi
	call   
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    cl,BYTE PTR [r14]
	sar    eax,cl
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret

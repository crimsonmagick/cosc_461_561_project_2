
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    esi,DWORD PTR [rsi+0x10]
	mov    rbx,rdx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	movsxd rdi,DWORD PTR [rbp+0x0]
	mov    rsi,rdi
	add    rdi,QWORD PTR [rbp+0x8]
	dec    rdi
	call   
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rbp+0x0]
	sar    eax,cl
	mov    DWORD PTR [rbx],eax
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret

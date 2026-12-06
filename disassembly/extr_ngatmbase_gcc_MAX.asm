
<.text>:
	push   r14
	mov    r14,rsi
	mov    rsi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	add    QWORD PTR [rbx],rbp
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r14
	ret

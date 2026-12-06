
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rcx,rbp
	mov    edx,r8d
	call   
	mov    DWORD PTR [rdi],eax
	mov    esi,eax
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rdi+0x4]
	mov    rcx,rbp
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

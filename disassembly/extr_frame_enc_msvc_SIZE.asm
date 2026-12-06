
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	lea    rdx,[rbp+0x28]
	mov    rcx,rdi
	call   
	lea    rcx,[rbp+0x28]
	call   
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rcx,[rbp+0x28]
	mov    ebx,DWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    r8d,ebx
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x28]
	call   
	test   eax,eax
	je     
	test   esi,esi
	je     
	lea    rcx,[rbp+0x28]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp+0x28]
	call   
	lea    rcx,[rbp+0x28]
	call   
	lea    rcx,[rbp+0x28]
	call   
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,0x14
	lea    rcx,[rbp+0x28]
	call   
	lea    rcx,[rbp+0x28]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rbp+0x28]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rcx,[rbp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

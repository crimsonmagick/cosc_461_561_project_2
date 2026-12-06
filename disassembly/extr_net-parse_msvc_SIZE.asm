
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r8
	mov    r15,rdx
	mov    r14,rcx
	call   
	mov    DWORD PTR [rdi],eax
	cmp    eax,0x2d
	jne    
	mov    rcx,r14
	lea    esi,[rax-0x2c]
	call   
	mov    DWORD PTR [rdi],eax
	jmp    
	xor    esi,esi
	test   eax,eax
	js     
	mov    ecx,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,0xccccccc
	ja     
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rbx+rbx*4]
	lea    ebp,[rax+rcx*2]
	lea    ebx,[rbp-0x30]
	test   ebx,ebx
	js     
	mov    rcx,r14
	call   
	mov    DWORD PTR [rdi],eax
	test   eax,eax
	js     
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    ebx,0x30
	sub    ebx,ebp
	mov    DWORD PTR [r15],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

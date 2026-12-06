
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	mov    ebx,DWORD PTR [rcx]
	mov    edx,edi
	mov    ecx,ebx
	mov    esi,r8d
	call   
	mov    edx,0x1d
	mov    ecx,ebx
	call   
	mov    edx,0x1d
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ebx,eax
	test   esi,esi
	je     
	xor    edi,edi
	mov    r8d,edi
	mov    edx,ebp
	mov    ecx,ebx
	call   
	lea    r8d,[rdi+0x2]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	lea    r8d,[rdi+0x4]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	lea    r8d,[rdi+0x6]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	add    edi,0x8
	cmp    edi,0x20
	jl     
	jmp    
	mov    edi,0x1e
	mov    r8d,edi
	mov    edx,ebp
	mov    ecx,ebx
	call   
	lea    r8d,[rdi-0x2]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	lea    r8d,[rdi-0x4]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	lea    r8d,[rdi-0x6]
	mov    edx,ebx
	mov    ecx,ebp
	call   
	sub    edi,0x8
	test   edi,edi
	jg     
	mov    edx,0x3
	mov    ecx,ebx
	call   
	mov    edx,0x3
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    edx,edi
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    DWORD PTR [r14],edi
	mov    DWORD PTR [r14+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

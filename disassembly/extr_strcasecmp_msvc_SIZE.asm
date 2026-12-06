
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    esi,r8d
	mov    ecx,r8d
	mov    r14,rdx
	call   
	jmp    
	cmp    DWORD PTR [rdi],0x0
	je     
	add    r14,0x4
	add    rdi,0x4
	mov    ecx,DWORD PTR [r14]
	mov    edx,esi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	mov    ebx,eax
	call   
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [r14]
	mov    edx,esi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	mov    ebx,eax
	call   
	sub    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	jmp    

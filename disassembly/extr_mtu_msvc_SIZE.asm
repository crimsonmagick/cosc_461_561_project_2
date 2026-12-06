
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ebx,r9d
	mov    rcx,rdx
	mov    edi,r8d
	mov    rsi,rdx
	call   
	mov    ecx,eax
	call   
	mov    edx,ebx
	mov    DWORD PTR [r14],eax
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	test   edi,edi
	je     
	call   
	jmp    
	call   
	xor    edx,edx
	mov    DWORD PTR [r14],eax
	mov    rcx,r14
	call   
	mov    ecx,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...

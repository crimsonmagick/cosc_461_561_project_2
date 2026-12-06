
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    r15,rcx
	call   
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [r15]
	mov    ebp,DWORD PTR [r14]
	jmp    
	test   ebp,ebp
	jle    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,rdi
	dec    ebx
	dec    ebp
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   ebx,ebx
	jg     
	mov    ecx,DWORD PTR [r15]
	lea    eax,[rbx+rbx*4]
	sub    ecx,DWORD PTR [r14]
	lea    eax,[rax*2+0xa]
	imul   eax,ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rbx+rbx*4]
	sub    eax,DWORD PTR [rsi]
	lea    ecx,[rcx*2+0xa]
	jmp    
	sar    ecx,0x1f
	lea    eax,[rbx+0x1]
	and    ecx,0xfffffffe
	lea    ecx,[rcx+rcx*4]
	jmp    
	...

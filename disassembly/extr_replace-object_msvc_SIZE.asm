
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r14,rcx
	mov    rdi,rdx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	dec    ebx
	mov    rdi,rax
	test   ebx,ebx
	jg     
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,rdi
	jmp    
	add    BYTE PTR [rax],al
	...

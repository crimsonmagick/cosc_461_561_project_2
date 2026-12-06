
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rcx]
	mov    rbp,rdx
	mov    rsi,rcx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	jne    
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],edi
	lea    r8,[rsi+0x4]
	mov    rdx,rbp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,r8
	mov    r15,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,ecx
	mov    esi,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x30]
	mov    r9d,DWORD PTR [r15]
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [r14]
	lea    rdx,[rsp+0x30]
	mov    r9d,DWORD PTR [r15]
	mov    r8d,esi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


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
	mov    edx,r8d
	mov    ebp,r8d
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	js     
	mov    ebx,DWORD PTR [r14]
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,eax
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,esi
	call   
	mov    DWORD PTR [r15],eax
	mov    ecx,ebp
	mov    ebx,DWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

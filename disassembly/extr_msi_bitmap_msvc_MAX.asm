
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	mov    ebp,edx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[r14+0x4]
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,ebx
	mov    eax,0x1
	mov    r9d,ebp
	shl    eax,cl
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14+0x8]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [r14]
	jle    
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[r14+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,ebp
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[r14+0x4]
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...

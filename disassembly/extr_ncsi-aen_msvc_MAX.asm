
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rcx+rdx*8],rax
	lea    rdi,[rcx+rdx*8]
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rsi
	mov    rcx,r14
	call   QWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r9d,eax
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

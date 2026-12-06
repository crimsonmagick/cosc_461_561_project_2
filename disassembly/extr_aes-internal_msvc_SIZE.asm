
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r12d,r8d
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	lea    rcx,[rbp+0x10]
	mov    DWORD PTR [rsi],eax
	call   
	lea    rcx,[rbp+0x20]
	mov    DWORD PTR [rsi+0x4],eax
	call   
	lea    rcx,[rbp+0x30]
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    DWORD PTR [rsi+0xc],eax
	cmp    r12d,0x80
	jne    
	xor    r14d,r14d
	mov    ebx,DWORD PTR [rsi+0xc]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,r14d
	xor    edi,eax
	call   
	xor    edi,eax
	inc    r14d
	xor    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x10],edi
	xor    edi,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi+0x14],edi
	xor    edi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x18],edi
	xor    edi,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsi+0x1c],edi
	lea    rsi,[rsi+0x10]
	cmp    r14d,0xa
	jl     
	mov    eax,0xa
	jmp    
	lea    rcx,[rbp+0x40]
	call   
	lea    rcx,[rbp+0x50]
	mov    DWORD PTR [rsi+0x10],eax
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rsi+0x14],eax
	cmp    r12d,0xc0
	jne    
	mov    r15d,r14d
	mov    ebx,DWORD PTR [rsi+0x14]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,r15d
	xor    edi,eax
	call   
	xor    edi,eax
	xor    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x18],edi
	xor    edi,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi+0x1c],edi
	xor    edi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x20],edi
	xor    edi,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsi+0x24],edi
	cmp    r15d,0x7
	je     
	xor    edi,DWORD PTR [rsi+0x10]
	inc    r15d
	mov    DWORD PTR [rsi+0x28],edi
	xor    edi,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsi+0x2c],edi
	add    rsi,0x18
	cmp    r15d,0x8
	jl     
	lea    rcx,[rbp+0x60]
	call   
	lea    rcx,[rbp+0x70]
	mov    DWORD PTR [rsi+0x18],eax
	call   
	mov    DWORD PTR [rsi+0x1c],eax
	cmp    r12d,0x100
	jne    
	mov    ebx,DWORD PTR [rsi+0x1c]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,r14d
	xor    edi,eax
	call   
	xor    edi,eax
	xor    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x20],edi
	xor    edi,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi+0x24],edi
	xor    edi,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x28],edi
	xor    edi,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsi+0x2c],edi
	cmp    r14d,0x6
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,edi
	xor    ebx,eax
	call   
	mov    ecx,edi
	xor    ebx,eax
	call   
	xor    ebx,eax
	inc    r14d
	xor    ebx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsi+0x30],ebx
	xor    ebx,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsi+0x34],ebx
	xor    ebx,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rsi+0x38],ebx
	xor    ebx,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rsi+0x3c],ebx
	add    rsi,0x20
	cmp    r14d,0x7
	jl     
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	jmp    
	...

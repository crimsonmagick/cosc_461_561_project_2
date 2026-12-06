
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r12d,r8d
	mov    rcx,rdx
	mov    r15,rdx
	call   
	lea    rcx,[r15+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[r15+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[r15+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r12d,0x80
	jne    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,r14d
	xor    esi,eax
	call   
	xor    esi,eax
	inc    r14d
	xor    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x10],esi
	xor    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],esi
	xor    esi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x18],esi
	xor    esi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x1c],esi
	lea    rbx,[rbx+0x10]
	cmp    r14d,0xa
	jl     
	mov    eax,0xa
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rcx,[r15+0x40]
	mov    QWORD PTR [rsp+0x60],rbp
	call   
	lea    rcx,[r15+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rbx+0x14],eax
	cmp    r12d,0xc0
	jne    
	mov    ebp,r14d
	mov    edi,DWORD PTR [rbx+0x14]
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,ebp
	xor    esi,eax
	call   
	xor    esi,eax
	xor    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x18],esi
	xor    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],esi
	xor    esi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],esi
	xor    esi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],esi
	cmp    ebp,0x7
	je     
	xor    esi,DWORD PTR [rbx+0x10]
	inc    ebp
	mov    DWORD PTR [rbx+0x28],esi
	xor    esi,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x2c],esi
	add    rbx,0x18
	cmp    ebp,0x8
	jl     
	lea    rcx,[r15+0x60]
	call   
	lea    rcx,[r15+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    r12d,0x100
	jne    
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,r14d
	xor    esi,eax
	call   
	xor    esi,eax
	xor    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],esi
	xor    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],esi
	xor    esi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],esi
	xor    esi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],esi
	cmp    r14d,0x6
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	xor    edi,eax
	call   
	mov    ecx,esi
	xor    edi,eax
	call   
	xor    edi,eax
	inc    r14d
	xor    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],edi
	xor    edi,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x34],edi
	xor    edi,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x38],edi
	xor    edi,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx+0x3c],edi
	add    rbx,0x20
	cmp    r14d,0x7
	jl     
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	jmp    
	...

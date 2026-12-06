
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rdi,rdx
	mov    ebp,0x1
	mov    edx,ebp
	mov    r14,r9
	mov    rbx,r8
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rsi]
	mov    r8,rax
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,rsi
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x40]
	mov    r8,rdi
	mov    DWORD PTR [rcx],eax
	mov    rcx,rsi
	mov    r9,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [r14],rbx
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [r14+0x10],rbx
	mov    r9d,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x34],ebx
	jne    
	cmp    DWORD PTR [rsp+0x30],ebp
	jne    
	mov    ecx,ebp
	cmp    DWORD PTR [rsp+0x40],ebx
	je     
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [r14+0x10],rbx
	jne    
	cmp    QWORD PTR [r14+0x8],rbx
	jne    
	cmp    QWORD PTR [r14],rbx
	je     
	mov    ebp,ebx
	mov    ecx,ebp
	call   
	mov    rax,r15
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

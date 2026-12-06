
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbp,rcx
	mov    eax,edx
	mov    r15d,r9d
	mov    rbx,r8
	lea    rdi,[rax+rax*2]
	lea    r14,[rsi+rdi*8]
	lea    rcx,[r14+0x10]
	call   
	cmp    DWORD PTR [rsi+rdi*8+0x14],0x0
	jne    
	cmp    QWORD PTR [rsi+rdi*8],rbx
	jne    
	mov    edx,DWORD PTR [rsi+rdi*8+0x8]
	xor    eax,eax
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    ecx,edx
	sub    ecx,ebx
	cmp    edx,ebx
	cmovb  ecx,eax
	mov    DWORD PTR [rsi+rdi*8+0x8],ecx
	mov    ecx,DWORD PTR [rsi+rdi*8+0xc]
	mov    edx,ecx
	sub    edx,r15d
	cmp    ecx,r15d
	mov    rcx,rbp
	cmovb  edx,eax
	mov    DWORD PTR [rsi+rdi*8+0xc],edx
	call   
	sub    DWORD PTR [rbp+0x0],ebx
	mov    rcx,rbp
	sub    DWORD PTR [rbp+0x4],r15d
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi+rdi*8+0xc],ebx
	jne    
	mov    rcx,rbp
	call   
	jmp    
	mov    ebx,0xffffffff
	lea    rcx,[r14+0x10]
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r12,rcx
	mov    rsi,QWORD PTR [rcx]
	mov    r15,rdx
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	lea    edx,[rbx*8+0x10]
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r15],rax
	mov    r14,rax
	test   rax,rax
	je     
	xor    edi,edi
	test   ebx,ebx
	je     
	lea    ebp,[rbx*4+0x4]
	mov    edx,ebp
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+rdi*8],rax
	test   rax,rax
	je     
	inc    edi
	cmp    edi,ebx
	jb     
	mov    edx,0x4
	mov    ecx,ebx
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	xor    r9d,r9d
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [r14]
	mov    r8,QWORD PTR [rax+r9*8]
	inc    r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	cmp    r9d,ebx
	jb     
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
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
	...

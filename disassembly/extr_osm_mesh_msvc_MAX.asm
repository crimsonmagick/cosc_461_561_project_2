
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
	mov    rbp,QWORD PTR [rcx]
	mov    r15,rdx
	mov    rcx,rbp
	mov    edi,DWORD PTR [rax]
	call   
	lea    edx,[rdi*8+0x10]
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r15],rax
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	test   edi,edi
	je     
	lea    r14d,[rdi*4+0x4]
	mov    edx,r14d
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rcx+rbx*8],rax
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,edi
	jb     
	mov    edx,0x4
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	test   edi,edi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi]
	mov    r9,QWORD PTR [rdx+rax*8]
	inc    eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],edx
	cmp    eax,edi
	jb     
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

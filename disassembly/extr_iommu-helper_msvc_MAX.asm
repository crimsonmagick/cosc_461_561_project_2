
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12d,DWORD PTR [rsp+0xa0]
	lea    r14d,[rdx-0x1]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    esi,r9d
	mov    r15,rcx
	call   
	mov    ebx,eax
	cmp    eax,r14d
	jae    
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    edi,DWORD PTR [rsp+0x90]
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,ebp
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    ecx,[rbx+rdi*1]
	mov    edx,ebp
	call   
	sub    eax,edi
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,eax
	mov    r9d,esi
	mov    edx,r14d
	mov    rcx,r15
	call   
	mov    ebx,eax
	cmp    eax,r14d
	jb     
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,esi
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

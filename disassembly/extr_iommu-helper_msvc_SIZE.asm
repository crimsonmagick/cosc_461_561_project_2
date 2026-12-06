
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15d,DWORD PTR [rsp+0xa0]
	lea    esi,[rdx-0x1]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    edi,r9d
	mov    r14,rcx
	call   
	mov    ebx,eax
	cmp    eax,esi
	jae    
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x98]
	lea    ecx,[rbx+rbp*1]
	call   
	sub    eax,ebp
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8d,eax
	mov    r9d,edi
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    ebx,eax
	cmp    eax,esi
	jb     
	or     eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...

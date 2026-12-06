
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rdx]
	mov    r15,rcx
	mov    rcx,QWORD PTR [r14]
	mov    ebx,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],esi
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...

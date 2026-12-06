
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,r8
	mov    rbp,rdx
	mov    ebx,0x4
	lea    r8,[rsp+0x68]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rsp+0x68]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	shr    rax,0x20
	inc    eax
	shr    rdi,0x20
	mov    DWORD PTR [rsp+0x74],eax
	dec    edi
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x7c],edi
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rcx,rbx
	call   
	neg    esi
	mov    r9,r14
	mov    r8,rbp
	mov    DWORD PTR [r14],esi
	mov    rdx,rax
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	mov    BYTE PTR [rcx+rbp*1],0x0
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

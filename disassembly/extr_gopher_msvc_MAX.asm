
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rdi
	mov    rsi,r8
	mov    rbp,rdx
	cmovne rbx,rax
	mov    r14,rcx
	test   r9,r9
	cmovne rdi,r9
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    ecx,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

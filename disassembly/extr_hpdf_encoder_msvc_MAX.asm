
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,ecx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    r14,rdx
	call   
	mov    ecx,ebx
	call   
	mov    QWORD PTR [r14+0x10],rdi
	mov    QWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14+0x4],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

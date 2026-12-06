
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x98]
	mov    esi,r8d
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    edi,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,eax
	mov    rcx,rbp
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...

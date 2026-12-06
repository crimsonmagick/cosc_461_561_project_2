
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,edx
	mov    rbp,rcx
	mov    edx,0x10
	mov    edi,r9d
	mov    rbx,r8
	lea    ecx,[rdx-0xf]
	call   
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x8],edi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebp,ecx
	mov    ebx,r9d
	mov    ecx,0x1
	mov    edi,r8d
	mov    esi,edx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,ebp
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

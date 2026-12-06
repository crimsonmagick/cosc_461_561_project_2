
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebp,ecx
	mov    rbx,r8
	mov    rcx,r9
	mov    esi,edx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x30],esi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],edx
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rsp+0x98]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    edx,[r9+0x1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

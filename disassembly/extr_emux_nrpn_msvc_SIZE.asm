
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdx]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	movsxd rdi,r8d
	mov    ebx,DWORD PTR [rax+rdi*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

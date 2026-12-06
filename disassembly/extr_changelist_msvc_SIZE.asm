
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rdi,rdx
	mov    rdx,rcx
	mov    ebp,r8d
	mov    r8,rbx
	lea    rcx,[rsp+0x50]
	mov    esi,r9d
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    r9,rdi
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x40],rbx
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

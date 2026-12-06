
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	mov    rbp,r9
	mov    rsi,r8
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x10
	call   
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9,rbp
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r8,rsi
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x34],0x4
	mov    DWORD PTR [rsp+0x38],0x3
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

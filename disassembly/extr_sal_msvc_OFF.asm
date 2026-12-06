
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rsp+0x50]
	lea    rcx,[rsp+0x60]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	...

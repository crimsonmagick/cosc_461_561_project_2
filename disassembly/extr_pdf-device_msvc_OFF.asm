
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x5c],0xffffffff
	mov    eax,DWORD PTR [rsp+0xa4]
	neg    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x64],eax
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx],rax
	lea    rax,[rsp+0x30]
	lea    rcx,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

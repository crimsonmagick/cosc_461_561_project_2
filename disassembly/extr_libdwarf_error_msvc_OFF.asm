
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	lea    rax,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rsi,rax
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa0]
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	lea    rax,[rsp+0x60]
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   QWORD PTR [rip+0x8]        # 
	nop
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	...

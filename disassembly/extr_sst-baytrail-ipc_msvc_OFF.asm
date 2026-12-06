
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	lea    rax,[rsp+0x40]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8d,0x1
	mov    edx,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x4
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x40],0x4
	lea    rax,[rsp+0x60]
	lea    rcx,[rsp+0x28]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x4
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x60]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	...

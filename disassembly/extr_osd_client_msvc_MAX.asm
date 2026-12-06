
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,r9d
	mov    edi,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsi]
	add    DWORD PTR [rax+rdi*8+0x4],ebp
	mov    rax,QWORD PTR [rsi]
	add    DWORD PTR [rax+rdi*8],ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

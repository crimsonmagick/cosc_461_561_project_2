
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,ecx
	mov    ebx,edx
	mov    ecx,0x78
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    DWORD PTR [rax+0x10],r8d
	lea    rcx,[rax+0x18]
	mov    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax+0xc],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,edi
	mov    QWORD PTR [rax+0x70],0x0
	mov    QWORD PTR [rax+0x68],0x0
	mov    QWORD PTR [rax+0x60],0x0
	call   
	mov    rdx,QWORD PTR [rsi+0x40]
	lea    rcx,[rsi+0x5c]
	call   
	mov    rdx,QWORD PTR [rsi+0x38]
	lea    rcx,[rsi+0x58]
	call   
	lea    rdx,[rsi+0x30]
	lea    rcx,[rsi+0x54]
	call   
	mov    rdx,QWORD PTR [rsi+0x28]
	lea    rcx,[rsi+0x50]
	call   
	lea    rdx,[rsi+0x20]
	lea    rcx,[rsi+0x4c]
	call   
	mov    rdx,QWORD PTR [rsi+0x18]
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	mov    DWORD PTR [rsi],ecx
	test   rdx,rdx
	je     
	lea    rcx,[rsi+0x48]
	call   
	lea    rax,[rsi+0x4]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...

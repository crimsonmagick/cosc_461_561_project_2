
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	lea    r8d,[rdx+0x4]
	call   
	mov    eax,0x5
	sub    eax,DWORD PTR [rsi]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	sub    rax,rcx
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,edi
	mov    ecx,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

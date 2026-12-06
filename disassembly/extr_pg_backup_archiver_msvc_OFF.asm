
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x24]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x20]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x1c
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

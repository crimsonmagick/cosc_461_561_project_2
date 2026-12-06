
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	sar    ecx,0x1f
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdx]
	shl    eax,0x10
	or     ecx,eax
	call   
	mov    r8,QWORD PTR [rbx]
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

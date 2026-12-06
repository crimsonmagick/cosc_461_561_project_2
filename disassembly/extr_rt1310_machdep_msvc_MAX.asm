
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    edx,0x1e8c0000
	mov    r8d,0x20000
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r9d,0x32c8
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r9d,0x1f
	mov    r8d,0x8
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8d,0x20000
	mov    ecx,ebx
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

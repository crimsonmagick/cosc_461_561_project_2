
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...

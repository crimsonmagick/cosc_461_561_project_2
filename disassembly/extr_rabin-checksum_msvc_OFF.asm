
<.text$mn>:
	mov    BYTE PTR [rsp+0x20],r9b
	mov    BYTE PTR [rsp+0x18],r8b
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	movzx  eax,BYTE PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	movzx  edx,BYTE PTR [rsp+0x48]
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	...

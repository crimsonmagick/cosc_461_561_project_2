
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

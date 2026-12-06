
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

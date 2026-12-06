
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    r8,[rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,0x4
	lea    rcx,[rsp+0x24]
	call   
	cdqe
	cmp    rax,0x4
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

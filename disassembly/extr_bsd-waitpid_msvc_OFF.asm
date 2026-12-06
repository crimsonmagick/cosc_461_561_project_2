
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jg     
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...

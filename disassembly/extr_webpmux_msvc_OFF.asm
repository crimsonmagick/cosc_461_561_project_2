
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,0x8
	mov    edx,DWORD PTR [rsp+0x40]
	dec    edx
	mov    DWORD PTR [rsp+0x2c],edx
	mov    r9d,eax
	lea    r8,[rsp+0x24]
	mov    rdx,rcx
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	call   
	nop
	lea    rcx,[rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    r8,[rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x4
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	jmp    
	mov    edx,0x5
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...

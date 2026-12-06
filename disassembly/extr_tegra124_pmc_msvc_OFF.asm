
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    DWORD PTR [rsp+0x20],0x64
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...

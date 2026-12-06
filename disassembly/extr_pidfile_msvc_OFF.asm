
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

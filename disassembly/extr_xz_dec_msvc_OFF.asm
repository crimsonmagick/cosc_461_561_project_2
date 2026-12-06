
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,0x1
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...

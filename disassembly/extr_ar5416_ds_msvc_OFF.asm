
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

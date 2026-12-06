
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rcx,[rsp+0x28]
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

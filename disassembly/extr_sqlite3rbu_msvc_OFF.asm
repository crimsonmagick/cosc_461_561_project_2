
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x2710
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x82
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0xc],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rax+0x10]
	mov    eax,ecx
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rax+0x8]
	mov    eax,ecx
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x38
	ret
	...

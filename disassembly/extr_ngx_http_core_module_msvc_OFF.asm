
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	jmp    
	jmp    
	add    rsp,0x38
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    BYTE PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jge    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	movsx  eax,BYTE PTR [rsp+0x20]
	or     eax,0x20
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x20
	je     
	cmp    DWORD PTR [rsp+0x24],0x67
	je     
	cmp    DWORD PTR [rsp+0x24],0x6b
	je     
	cmp    DWORD PTR [rsp+0x24],0x6d
	je     
	cmp    DWORD PTR [rsp+0x24],0x74
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0xa
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x14
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x1e
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x28
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jge    
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x28],rax
	jle    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

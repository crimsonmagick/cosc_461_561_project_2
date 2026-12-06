
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x80
	je     
	cmp    DWORD PTR [rsp+0x50],0x81
	je     
	cmp    DWORD PTR [rsp+0x50],0x82
	je     
	cmp    DWORD PTR [rsp+0x50],0x83
	je     
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jle    
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rsp+0x68]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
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
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	cmp    DWORD PTR [rsp+0xa8],0x73
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0xa8],0x73
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x54]
	xor    r8d,r8d
	mov    dl,0x78
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    eax,0x83
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    eax,0x82
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

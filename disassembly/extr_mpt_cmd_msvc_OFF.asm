
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	cmp    DWORD PTR [rsp+0x20],0xff
	jg     
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	cmp    DWORD PTR [rsp+0x24],0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	cmp    DWORD PTR [rsp+0x20],0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	lea    r8,[rsp+0x2c]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...

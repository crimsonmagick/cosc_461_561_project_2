
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    r9,QWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	jmp    
	lea    r8,[rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0x50]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	div    ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	mov    DWORD PTR [rsp+0x50],0x0
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x4
	div    ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...

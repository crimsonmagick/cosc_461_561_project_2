
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x83
	je     
	cmp    DWORD PTR [rsp+0x30],0x85
	je     
	cmp    DWORD PTR [rsp+0x30],0x87
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x40],0x54
	jmp    
	mov    DWORD PTR [rsp+0x40],0x46
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x44],0x54
	jmp    
	mov    DWORD PTR [rsp+0x44],0x46
	mov    r9d,DWORD PTR [rsp+0x40]
	movsx  r8d,BYTE PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9d,DWORD PTR [rsp+0x6c]
	movsx  r8d,BYTE PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x54
	jmp    
	mov    DWORD PTR [rsp+0x48],0x46
	movsx  r8d,BYTE PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r9d,ecx
	movsx  r8d,al
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x4c],0x54
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x46
	movsx  r8d,BYTE PTR [rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x50],0x54
	jmp    
	mov    DWORD PTR [rsp+0x50],0x46
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x54],0x54
	jmp    
	mov    DWORD PTR [rsp+0x54],0x46
	mov    r9d,DWORD PTR [rsp+0x50]
	movsx  r8d,BYTE PTR [rsp+0x54]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  r8d,BYTE PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	add    rsp,0xa8
	ret
	...

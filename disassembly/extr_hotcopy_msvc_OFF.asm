
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rsp+0xc8]
	mov    ecx,eax
	call   
	nop
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,QWORD PTR [rsp+0xe0]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xe0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xe0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rsp+0xc8]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r9,QWORD PTR [rsp+0xe0]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...

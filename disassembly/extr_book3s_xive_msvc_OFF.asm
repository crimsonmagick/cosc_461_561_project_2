
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	jmp    
	movsx  r8d,BYTE PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	and    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x6c]
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  r8d,BYTE PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x58],0x51
	jmp    
	mov    DWORD PTR [rsp+0x58],0x71
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x5c],0x50
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x70
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x58]
	movsx  r8d,BYTE PTR [rsp+0x5c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x88
	ret
	...

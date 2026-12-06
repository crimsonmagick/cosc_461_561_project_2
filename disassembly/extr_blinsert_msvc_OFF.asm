
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	cmp    QWORD PTR [rsp+0x50],0x0
	jle    
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

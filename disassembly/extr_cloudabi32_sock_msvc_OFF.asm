
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd8],rax
	lea    rax,[rsp+0xc0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	mov    r8d,0x20
	lea    rdx,[rsp+0x80]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x9c]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x58],0x20
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x20
	lea    rdx,[rsp+0xa0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    ecx,DWORD PTR [rsp+0xb8]
	call   
	imul   rcx,QWORD PTR [rsp+0x58],0x10
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	imul   rax,QWORD PTR [rsp+0x58],0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	lea    rcx,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    r8d,0x18
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	xor    rcx,rsp
	call   
	add    rsp,0xe0
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rax],0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],0xfffffffe
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xd0]
	lea    eax,[rax+rcx*1+0x24]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8d,0x4
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,rax
	lea    rdx,[rsp+0x88]
	mov    ecx,0x20
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],0xfffffffd
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rcx+rax*1+0x4]
	mov    r8d,0x20
	lea    rdx,[rsp+0x68]
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x34]
	call   
	call   
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x88]
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rsp+0x34]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rcx+rax*1+0x24]
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0xc8]
	lea    r8,[rsp+0x38]
	mov    rdx,rax
	lea    rcx,[rsp+0x34]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rcx+rax*1+0x4]
	movsxd rcx,DWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x20]
	lea    r8,[rsp+0x50]
	mov    rdx,rax
	lea    rcx,[rsp+0x34]
	call   
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    eax,[rax+rcx*1+0x24]
	add    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x58],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x58],eax
	jg     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...

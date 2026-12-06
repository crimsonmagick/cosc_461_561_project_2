
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xe0],rcx
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    r8d,0x1
	sub    r8,QWORD PTR [rdx+0x50]
	mov    rdx,r8
	mov    QWORD PTR [rsp+0xe8],rdx
	mov    r8,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [r8+0x5c]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x88],ecx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rcx+0x58]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    r9d,DWORD PTR [rax+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	add    rsp,0xf8
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    QWORD PTR [rsp+0x78],0x0
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

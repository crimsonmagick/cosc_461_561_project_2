
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xe8],rax
	je     
	mov    DWORD PTR [rsp+0x58],0x0
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x98],0x1
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xc8],rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rax+rcx*4]
	lea    r9,[rsp+0x70]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	ret
	...

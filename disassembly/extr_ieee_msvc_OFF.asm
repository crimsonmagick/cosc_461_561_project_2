
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0xb0],rax
	movsxd rax,DWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x100]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x80
	je     
	cmp    DWORD PTR [rsp+0x2c],0x81
	je     
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	cmp    DWORD PTR [rsp+0x2c],0x83
	je     
	cmp    DWORD PTR [rsp+0x2c],0x84
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret

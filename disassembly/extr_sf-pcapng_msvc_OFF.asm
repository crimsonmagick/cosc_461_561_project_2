
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xa0],rax
	je     
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x8
	mov    edx,0x1
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x8
	jae    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8d,0x8
	mov    edx,0x1
	lea    rcx,[rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x8
	jae    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	je     
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x2c
	jae    
	mov    DWORD PTR [rsp+0x20],0x2c
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x80
	je     
	cmp    DWORD PTR [rsp+0x6c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0xf4240
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x3b9aca00
	jmp    
	mov    r9d,DWORD PTR [rsp+0xb0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x800
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,QWORD PTR [rsp+0x48]
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x40
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,0x60
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,0x1
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rax+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax+0x38],ecx
	mov    r9,QWORD PTR [rsp+0xb8]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x70],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x82
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	je     
	cmp    DWORD PTR [rsp+0x40],0x84
	je     
	cmp    DWORD PTR [rsp+0x40],0x85
	je     
	jmp    
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    edx,0x10
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx],rax
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jg     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

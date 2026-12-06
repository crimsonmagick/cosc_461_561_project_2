
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x50
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x10
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x18
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x20
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,0x2
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x2c],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x38],0x10000
	mov    eax,0x1
	add    rsp,0x58
	ret
	...

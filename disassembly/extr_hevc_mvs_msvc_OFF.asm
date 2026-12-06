
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x10],ecx
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax+0x14],ecx
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jl     
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax+0x20],ecx
	add    rsp,0x58
	ret
	...

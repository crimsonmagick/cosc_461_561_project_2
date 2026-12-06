
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x20]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x20],0x0
	jle    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jg     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	imul   rcx,QWORD PTR [rax]
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	dec    rcx
	and    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x50]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    rax,QWORD PTR [rax]
	imul   rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...

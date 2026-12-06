
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0xa
	je     
	cmp    BYTE PTR [rsp+0x20],0xd
	je     
	cmp    BYTE PTR [rsp+0x20],0x2e
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r9,rax
	mov    r8,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x3
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x4
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x2
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r9d,0x2
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r9,rax
	mov    r8,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	...

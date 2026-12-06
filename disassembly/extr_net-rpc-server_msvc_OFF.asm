
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,0x400
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	cmp    DWORD PTR [rsp+0x28],0x5
	jge    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,0x5
	sub    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    r8d,0x1
	mov    rdx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x8],0xfffffffd
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0xef
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	bts    eax,0xa
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	bts    eax,0x1e
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    edx,0x1
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    r8d,0x1
	mov    rdx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x80
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	bts    eax,0x1f
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x7f
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	btr    eax,0x1f
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0x7f
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    r8d,0x3
	mov    rdx,rax
	call   
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0x7f
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0xffffffff
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x3
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0xffffffff
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rcx+0x4],eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0xffffffff
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    r8d,0x4
	mov    rdx,rax
	call   
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],0x1f8
	jg     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    edx,0x1
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    edx,0x4
	mov    rcx,rax
	call   
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0xfffffffe
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x10
	mov    rdx,rax
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...

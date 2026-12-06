
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	mov    r9d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rax+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rax+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0xffff
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    DWORD PTR [rsp+0x34],0xffff
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rax+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rcx+0x14]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	add    rsp,0x58
	ret
	...

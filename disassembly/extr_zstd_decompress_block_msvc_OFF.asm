
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x48],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x78],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x78]
	shl    rax,cl
	mov    rcx,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rcx+0x8],rax
	jbe    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xc0],rax
	jb     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xc0]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x1000000
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	jle    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x58],0x7
	jmp    
	mov    DWORD PTR [rsp+0x58],0x14
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x88],rax
	jl     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	add    rsp,0x98
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	sub    rax,0x8
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    DWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	lea    r9,[rsp+0x98]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x28],0x10
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x8
	lea    r8,[rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa0]
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9d,0x8
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	nop
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x4
	lea    rax,[rsp+rax*1+0x90]
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x4
	lea    rax,[rsp+rax*1+0x90]
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x90]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x4
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

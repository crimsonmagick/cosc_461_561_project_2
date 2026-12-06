
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rsp+0x120]
	call   
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x128],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x130],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x78],0x0
	lea    r9,[rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	je     
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x58],rcx
	mov    ecx,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r9d,DWORD PTR [rcx]
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	je     
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x120]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	add    rsp,0xc8
	ret
	...

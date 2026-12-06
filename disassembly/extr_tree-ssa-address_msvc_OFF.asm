
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0xe8],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x2
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x4
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x8
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x10
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rcx*1+0x10]
	mov    edx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	cdqe
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rsp,0xd8
	ret
	...

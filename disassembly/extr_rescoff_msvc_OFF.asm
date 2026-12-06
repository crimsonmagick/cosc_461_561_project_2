
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	cmp    QWORD PTR [rsp+0x120],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x50]
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x108],eax
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0xf8],0x0
	mov    DWORD PTR [rsp+0xe8],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xe0],0x0
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x100],0x0
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    eax,DWORD PTR [rsp+0x84]
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x84],eax
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    eax,DWORD PTR [rsp+0xd0]
	and    eax,0x3
	test   eax,eax
	je     
	mov    edx,0x2
	lea    rcx,[rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0xe8],eax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    eax,DWORD PTR [rsp+0x84]
	cmp    DWORD PTR [rsp+0xd0],eax
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0xb8],eax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x80]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x88]
	add    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x60],eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	add    rsp,0x118
	ret
	...

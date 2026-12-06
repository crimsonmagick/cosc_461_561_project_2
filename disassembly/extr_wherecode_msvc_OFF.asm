
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    rax,QWORD PTR [rsp+0x150]
	imul   rax,QWORD PTR [rax],0x20
	mov    rcx,QWORD PTR [rsp+0x148]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x158]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x64
	lea    r8,[rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x44]
	call   
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x44]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsxd rax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	nop
	lea    rcx,[rsp+0x44]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	...

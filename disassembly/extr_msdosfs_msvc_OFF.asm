
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r9d,0x38
	lea    r8,[rsp+0x38]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,0x48
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    r9d,0x38
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],0x16d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x92
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rax+0x18]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	xor    edx,edx
	mov    rcx,rax
	call   
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	movsxd rcx,DWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...

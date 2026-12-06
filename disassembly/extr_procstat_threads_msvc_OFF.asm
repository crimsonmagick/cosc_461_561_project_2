
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	lea    r9,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rcx+0x30]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x50],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x38
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax+0x2c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax+0x8],0xff
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax+0xc],0xff
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	add    rsp,0xa8
	ret
	xchg   ax,ax
	...

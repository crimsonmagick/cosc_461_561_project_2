
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    edx,0x5
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x88],0x5
	jl     
	cmp    DWORD PTR [rsp+0x80],0x5
	jge    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x5
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x5
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x88]
	sub    eax,0x5
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x8d
	je     
	cmp    DWORD PTR [rsp+0x48],0x8e
	je     
	cmp    DWORD PTR [rsp+0x48],0x8f
	je     
	cmp    DWORD PTR [rsp+0x48],0x90
	je     
	cmp    DWORD PTR [rsp+0x48],0x91
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	sub    eax,0x87
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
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
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x88]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x88]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x88]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x98]
	call   QWORD PTR [rax+0x8]
	cdqe
	mov    rcx,rax
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	nop
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	...

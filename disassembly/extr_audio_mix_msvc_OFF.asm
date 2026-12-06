
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x88],eax
	je     
	cmp    DWORD PTR [rsp+0x88],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rsp+0x90],eax
	je     
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax+0x1c],ecx
	cmp    DWORD PTR [rsp+0x98],0x1
	jne    
	cmp    DWORD PTR [rsp+0xa0],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x28],0x1
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x88]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rsp+0x48]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...

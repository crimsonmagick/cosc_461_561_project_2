
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x3
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x38
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    r8d,0x64
	mov    edx,0x3c
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rcx+0x10]
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    r8,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x3
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...

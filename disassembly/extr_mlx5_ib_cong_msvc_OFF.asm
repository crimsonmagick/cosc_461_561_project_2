
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	lea    eax,[rax+rax*1+0x1]
	cdqe
	mov    QWORD PTR [rsp+0x80],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],ecx
	mov    edx,DWORD PTR [rsp+0x50]
	add    edx,edx
	movsxd rdx,edx
	mov    QWORD PTR [rsp+0x88],rdx
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9d,DWORD PTR [rcx+rdx*4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	lea    eax,[rax+rax*1+0x1]
	cdqe
	mov    QWORD PTR [rsp+0x90],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	add    edx,ecx
	mov    ecx,edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rdx+rcx*4]
	mov    QWORD PTR [rsp+0x98],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	mov    edx,r8d
	mov    DWORD PTR [rsp+0x74],edx
	mov    r8d,DWORD PTR [rsp+0x50]
	shl    r8d,1
	movsxd r8,r8d
	mov    QWORD PTR [rsp+0xa0],r8
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r9d,DWORD PTR [rcx+rdx*4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0xb8
	ret
	...

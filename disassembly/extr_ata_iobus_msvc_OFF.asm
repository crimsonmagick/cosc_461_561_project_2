
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x80
	je     
	cmp    DWORD PTR [rsp+0x44],0x81
	je     
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rcx*1-0x1]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rcx*1-0x1]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,eax
	call   
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...

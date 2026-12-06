
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rax,[rsp+0x54]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x10],ecx
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	dec    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	add    rsp,0x88
	ret
	...

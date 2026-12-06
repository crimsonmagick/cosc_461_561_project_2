
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x1
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x10]
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x80]
	sub    rax,0x40
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax-0x1],0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x40
	cmp    DWORD PTR [rsp+0x48],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	sub    rax,0x40
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rsp,0x68
	ret
	...

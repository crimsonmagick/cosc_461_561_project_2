
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	mov    eax,DWORD PTR [rsp+0xa8]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0xa0],0x47
	jle    
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	cmp    DWORD PTR [rsp+0xc0],0x0
	je     
	cmp    DWORD PTR [rsp+0xb8],0xc
	jne    
	mov    ecx,0x5
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,0x6
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	shl    ecx,0x4
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x4c]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+rax*1+0x60],ecx
	mov    DWORD PTR [rsp+0x40],0x2
	jmp    
	cmp    DWORD PTR [rsp+0xb8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x60],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x60],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	cmp    DWORD PTR [rsp+0xb8],0xc
	jne    
	mov    ecx,0x7
	call   
	or     eax,DWORD PTR [rsp+0xa0]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    DWORD PTR [rsp+0x40],0x2
	jmp    
	lea    rax,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,0x7
	call   
	or     eax,DWORD PTR [rsp+0xa0]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    ecx,0x7
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	shl    ecx,0x4
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x58]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x60],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+rax*1+0x60],ecx
	mov    DWORD PTR [rsp+0x40],0x3
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x60]
	call   
	cmp    DWORD PTR [rsp+0x40],0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x60]
	call   
	cmp    DWORD PTR [rsp+0x40],0x2
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...

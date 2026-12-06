
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x70],0x5
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rdx+rax*1]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    r8d,0x1b6
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...

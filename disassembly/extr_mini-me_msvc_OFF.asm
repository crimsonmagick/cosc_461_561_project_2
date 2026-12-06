
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	cmp    DWORD PTR [rsp+0x80],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rcx+rdx*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rcx+rdx*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rcx+rdx*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rcx+rdx*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rcx+rdx*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...

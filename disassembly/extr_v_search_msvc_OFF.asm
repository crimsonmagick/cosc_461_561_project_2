
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x4
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	...

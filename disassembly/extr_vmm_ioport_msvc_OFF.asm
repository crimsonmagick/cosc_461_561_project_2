
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x1
	je     
	cmp    DWORD PTR [rsp+0x40],0x2
	je     
	cmp    DWORD PTR [rsp+0x40],0x4
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x78
	ret

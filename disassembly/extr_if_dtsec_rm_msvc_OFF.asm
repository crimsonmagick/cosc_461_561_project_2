
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	...

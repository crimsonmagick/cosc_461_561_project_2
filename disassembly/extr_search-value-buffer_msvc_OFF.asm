
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x200
	sub    eax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,0x200
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x18],rax
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,0x1
	add    rsp,0x28
	ret
	...

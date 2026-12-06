
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,0x400
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x48
	ret
	...

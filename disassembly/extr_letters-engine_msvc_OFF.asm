
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xb0]
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rsp+0x3c]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rsp+0x3c],0xf
	jl     
	mov    r8d,0xf
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xf
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	jl     
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x6
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jl     
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x78
	ret
	...

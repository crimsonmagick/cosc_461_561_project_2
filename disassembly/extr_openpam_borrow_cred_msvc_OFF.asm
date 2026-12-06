
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rax,QWORD PTR [rcx]
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	test   rax,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...

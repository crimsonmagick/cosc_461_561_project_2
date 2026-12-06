
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...

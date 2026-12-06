
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rsp+0x44]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    DWORD PTR [rsp+0x44],0x5
	jl     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x1
	je     
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   
	test   rax,rax
	jge    
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,rax
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0xe
	jl     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    edx,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x9
	jl     
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	cmp    DWORD PTR [rsp+0x30],0xff
	jg     
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x68
	ret
	...

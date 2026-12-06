
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x3
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x1
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x2
	mov    ecx,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1],edx
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],0x0
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x1
	jle    
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret

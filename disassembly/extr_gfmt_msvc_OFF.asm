
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    ecx,ecx
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	add    rsp,0x48
	ret
	...

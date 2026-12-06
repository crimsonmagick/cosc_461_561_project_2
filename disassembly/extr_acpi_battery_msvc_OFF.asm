
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x48]
	imul   rcx,rcx,0x28
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x48]
	imul   rcx,rcx,0x28
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x90],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1]
	and    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x5c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x14]
	imul   eax,DWORD PTR [rdx+0x10]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x14],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x18]
	imul   eax,DWORD PTR [rdx+0x10]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*1+0x18],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x1c]
	imul   eax,DWORD PTR [rcx+0x10]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rdx+0x1c]
	cmp    DWORD PTR [rcx+rax*1+0x18],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rcx+rax*1+0x18],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rcx+rax*1+0x18],0x64
	cdq
	mov    rcx,QWORD PTR [rsp+0x30]
	idiv   DWORD PTR [rcx+0x1c]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+rcx*1+0x18],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*1+0x18],0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1+0x18]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1+0x14],edx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1+0x14]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rcx+rax*1+0x18],0x3c
	cdq
	idiv   DWORD PTR [rsp+0x38]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx+rcx*1+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1+0x20],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+rax*1+0x20]
	mov    ecx,DWORD PTR [rsp+0x58]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jle    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	imul   eax,DWORD PTR [rsp+0x54],0x64
	cdq
	idiv   DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rax*1+0x18]
	mov    DWORD PTR [rcx+0x18],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rax*1+0x20]
	mov    DWORD PTR [rcx+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*1+0x14]
	mov    DWORD PTR [rcx+0x14],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x20],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	mov    DWORD PTR [rsp+0x60],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x88
	ret
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,0xf
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x20],rax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3
	je     
	cmp    DWORD PTR [rsp+0x24],0x7
	jne    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	jge    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x6
	jne    
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x7
	jne    
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+0x10],eax
	cmp    DWORD PTR [rsp+0x20],0xc
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xc
	jne    
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	imul   eax,eax,0x3e8
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xd
	jne    
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xe
	jne    
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	imul   eax,eax,0xa
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x14],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    r9d,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rcx]
	xor    edx,edx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...

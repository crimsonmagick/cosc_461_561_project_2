
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x98],eax
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rsp+0x80]
	mov    r8d,eax
	mov    edx,0x80
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    r8d,eax
	mov    edx,0x80
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xe8]
	movzx  ecx,BYTE PTR [rcx+0x10]
	mov    BYTE PTR [rax+0x8],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+0x8],0xa
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0xd0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],ecx
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	call   
	mov    DWORD PTR [rax],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x40],rcx
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x80
	je     
	cmp    DWORD PTR [rsp+0x50],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	jmp    
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x38]
	and    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	nop
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0xc8
	ret
	...

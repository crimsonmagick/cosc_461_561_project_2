
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	movzx  ecx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,0xc
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0xc]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shr    eax,cl
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x10]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x28],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0xa8
	ret
	...

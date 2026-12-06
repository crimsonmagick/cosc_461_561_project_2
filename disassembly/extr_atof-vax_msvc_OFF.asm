
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	lea    r8,[rsp+0x2c]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jle    
	movsxd rax,DWORD PTR [rsp+0x40]
	shl    rax,0x2
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x2b
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rax+rcx*1+0x1]
	mov    rcx,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x50],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x2b
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x8000
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0xf
	sub    ecx,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	or     eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,0xf
	sub    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rcx+rax*4]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x20],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x68
	ret
	...

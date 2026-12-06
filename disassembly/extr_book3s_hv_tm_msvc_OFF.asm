
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xfc0007ff
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x5
	ja     
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x28]
	sub    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rax+0x28],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	movabs rcx,0xffffffffffffff
	and    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x38
	movsxd rcx,ecx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x1e
	and    eax,0x3
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x800
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x28]
	sub    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0x38]
	mov    DWORD PTR [rax+0x28],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x15
	and    eax,0x1f
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,ecx
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x18],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	movabs rcx,0xffffffffffffff
	and    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x38
	movsxd rcx,ecx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x48],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x48]
	sar    edx,cl
	mov    ecx,edx
	shl    ecx,0x1d
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x200000
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	movabs rcx,0xffffffffffffff
	and    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x38
	movsxd rcx,ecx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x10
	and    eax,0x1f
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	and    eax,0xff
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x4c]
	sar    edx,cl
	mov    ecx,edx
	shl    ecx,0x1d
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0x18]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	movabs rcx,0xffffffffffffff
	and    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x38
	movsxd rcx,ecx
	or     rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x24]
	and    eax,0xfffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x50],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x50]
	sar    edx,cl
	mov    ecx,edx
	shl    ecx,0x1d
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...

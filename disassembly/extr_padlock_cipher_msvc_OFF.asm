
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0x10
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	...

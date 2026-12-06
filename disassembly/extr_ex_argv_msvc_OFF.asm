
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,0x4
	div    rcx
	sub    rax,QWORD PTR [rsp+0x38]
	cmp    rax,0x3
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x3
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x21
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x5d
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x5c
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rip+0xd020d01],cl        # 
	or     eax,0x30d0d0d
	add    al,0x5
	(bad)
	(bad)
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     BYTE PTR [rip+0xd0d090d],cl        # 
	or     cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     ecx,DWORD PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     al,0x0
	...

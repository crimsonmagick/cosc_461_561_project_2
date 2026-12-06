
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    BYTE PTR [rsp+0x22],0x1
	movzx  eax,BYTE PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,0xc8
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+0x78]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x4c]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x48]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x44]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    BYTE PTR [rsp+0x22],0x0
	movzx  eax,BYTE PTR [rsp+0x22]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,0x20
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,edx
	mov    edx,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,0x30
	mov    r8d,0x2
	mov    edx,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x20]
	and    eax,ecx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x21]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x20]
	and    eax,ecx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x21]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x21],al
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rsp+0x20],al
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jle    
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax+0x11]
	mov    BYTE PTR [rsp+0x20],al
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jle    
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax+0x12]
	mov    BYTE PTR [rsp+0x20],al
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jle    
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jle    
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x68
	ret
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    BYTE PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x30],al
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rsp+0x32],al
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax+0x9]
	mov    BYTE PTR [rsp+0x31],al
	mov    DWORD PTR [rsp+0x34],0x4
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	movzx  r9d,BYTE PTR [rsp+0x32]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x8],rax
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	movzx  r9d,BYTE PTR [rsp+0x32]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	inc    rax
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x50],rax
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	movzx  r9d,BYTE PTR [rsp+0x32]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	movzx  r9d,BYTE PTR [rsp+0x32]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	...

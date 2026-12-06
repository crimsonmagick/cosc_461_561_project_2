
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x54
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7d
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x78],eax
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x60]
	movsx  ecx,BYTE PTR [rcx+0x10]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	mov    DWORD PTR [rsp+0x78],eax
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    eax,[rcx+rax*1+0x2]
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	...

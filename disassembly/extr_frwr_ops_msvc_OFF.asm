
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x80],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x30]
	lea    rcx,[rdx+rcx*4]
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x30]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax-0x10]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rax,QWORD PTR [rcx-0x18]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rcx+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x3c],eax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	shl    eax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,eax
	call   
	add    rsp,0x68
	ret

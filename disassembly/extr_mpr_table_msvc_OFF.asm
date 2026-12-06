
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x80
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x80
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	call   
	and    eax,0xffffff
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	add    rsp,0x88
	ret
	...

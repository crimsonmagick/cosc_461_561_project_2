
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rax+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x58]
	sar    rax,cl
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rax+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x50]
	sar    rax,cl
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   QWORD PTR [rsp+0x70]
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rax+0x18]
	mov    eax,0x1
	add    rsp,0x88
	ret
	...

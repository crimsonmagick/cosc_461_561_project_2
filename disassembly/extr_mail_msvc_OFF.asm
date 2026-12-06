
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    DWORD PTR [rip+0x0],0xa        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rcx,[rsp+0x48]
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	jmp    
	mov    dl,0x25
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    QWORD PTR [rsp+0x60],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    QWORD PTR [rsp+0x60],rax
	jle    
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    cl,0xa
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret

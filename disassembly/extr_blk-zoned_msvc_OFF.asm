
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    r9,[rsp+0x3c]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x38],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

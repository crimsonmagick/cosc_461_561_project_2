
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    r8,[rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	xor    eax,eax
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],0x1
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rax]
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x88
	ret
	...

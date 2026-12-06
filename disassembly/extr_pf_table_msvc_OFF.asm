
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x80
	je     
	cmp    DWORD PTR [rsp+0x48],0x81
	je     
	jmp    
	mov    DWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x44],0x81
	jmp    
	mov    DWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x44],0x80
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x80
	je     
	cmp    DWORD PTR [rsp+0x4c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax]
	mov    edx,0x81
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	jmp    
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

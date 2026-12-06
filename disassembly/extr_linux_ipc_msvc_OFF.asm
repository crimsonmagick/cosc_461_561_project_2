
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x82
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	cmp    DWORD PTR [rsp+0x24],0x84
	je     
	jmp    
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x18]        # 
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    r8d,0x30
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	and    ecx,edx
	mov    r8d,eax
	lea    rdx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x81
	jne    
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	and    ecx,edx
	mov    r8d,eax
	lea    rdx,[rsp+0x60]
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

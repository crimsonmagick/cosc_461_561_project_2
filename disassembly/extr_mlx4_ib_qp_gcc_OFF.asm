
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x84],edx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rax+0x38]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x50]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x50]
	sar    eax,0x5
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	sar    eax,0xb
	and    eax,0x3
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rdx+0x78],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	and    eax,0xffffff
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	and    eax,0xffffff
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x14],edx
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	and    eax,0xffffff
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rdx+0x74],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax+0x70]
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax+0x68]
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x7f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x6c],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,0x7f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x24],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x40
	test   eax,eax
	je     
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x24],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	sete   al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x28],edx
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	sar    eax,0x15
	and    eax,0x7
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x2c],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	sar    eax,0x15
	and    eax,0x7
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x30],edx
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	sar    eax,0x18
	and    eax,0x1f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x34],edx
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x38],edx
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	sar    eax,0x10
	and    eax,0x7
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x3c],edx
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	sar    eax,0xd
	and    eax,0x7
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x40],edx
	mov    eax,DWORD PTR [rbp-0x44]
	sar    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x44],edx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x64],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x60],edx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x5c],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x58],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rsi+0x50]
	mov    rdx,QWORD PTR [rsi+0x58]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx+0x10],rdx
	mov    rax,QWORD PTR [rsi+0x60]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rbx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

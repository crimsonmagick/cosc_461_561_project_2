
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x38
	lea    rdx,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x40]
	sar    ecx,0x5
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	sar    edi,0xb
	and    edi,0x3
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x78],ecx
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	and    ecx,0xffffff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	and    ecx,0xffffff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x14],ecx
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	and    ecx,0xffffff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x74],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x70
	lea    rdx,[rbp-0x40]
	add    rdx,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,0x68
	lea    rdx,[rbp-0x40]
	add    rdx,0x4
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	and    ecx,0x7f
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	and    ecx,0x7f
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	and    edx,0x40
	mov    ecx,0x1
	mov    eax,0x2
	cmp    edx,0x0
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x24],ecx
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x28],ecx
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	sar    ecx,0x15
	and    ecx,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,eax
	sar    ecx,0x15
	and    ecx,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x30],ecx
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	sar    ecx,0x18
	and    ecx,0x1f
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	sar    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x38],ecx
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	sar    ecx,0x10
	and    ecx,0x7
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	sar    ecx,0xd
	and    ecx,0x7
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x64],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x5c],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x58],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rcx+0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rcx+0x58]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rcx,QWORD PTR [rcx+0x60]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,0x18
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   

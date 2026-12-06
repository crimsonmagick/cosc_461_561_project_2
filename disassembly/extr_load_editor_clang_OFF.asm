
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],r9d
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rbp+0x18]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x30
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x40
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x30],rcx
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x90
	pop    rbp
	ret
	call   

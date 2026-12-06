
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    esi,0x38
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x20],rcx
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    rsi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r10d,DWORD PTR [rax]
	mov    r11,QWORD PTR [rbp+0x20]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],r11
	mov    QWORD PTR [rax+0x8],r11
	mov    DWORD PTR [rax],r10d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0xa0
	pop    rbp
	ret
	call   

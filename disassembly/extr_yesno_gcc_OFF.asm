
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    DWORD PTR [rbp-0x78],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x50],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x78]
	lea    rdx,[rbp-0x74]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,edi
	mov    r8d,0x2
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x20]
	push   rsi
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	lea    edx,[rax+0x1]
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    esi,edx
	sub    esi,eax
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rsp,0x8
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x3c],0x88
	je     
	cmp    DWORD PTR [rbp-0x3c],0x88
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x87
	je     
	cmp    DWORD PTR [rbp-0x3c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x82
	je     
	cmp    DWORD PTR [rbp-0x3c],0x86
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x74]
	lea    esi,[rax-0x2]
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rsp,0x8
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x74]
	lea    esi,[rax-0x2]
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rsp,0x8
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	lea    rdi,[rbp-0x48]
	lea    rcx,[rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	nop
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

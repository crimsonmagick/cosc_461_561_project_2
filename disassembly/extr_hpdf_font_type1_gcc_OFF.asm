
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    DWORD PTR [rbp-0xac],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x80],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x400
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x78]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x4
	add    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rbx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rax+0x28],rbx
	add    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x78]
	jae    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x80],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x80],rax
	mov    edx,DWORD PTR [rbp-0xac]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x80],rax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

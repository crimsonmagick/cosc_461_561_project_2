
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x30],0x8
	mov    QWORD PTR [rbp-0x78],0x4
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x78],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	sub    rax,0x1
	mov    edx,0x0
	div    QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	imul   rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	add    QWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x80],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbp-0x60],0x1
	add    QWORD PTR [rbp-0x90],0x8
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x80],rax
	jae    
	cmp    QWORD PTR [rbp-0x30],0x2
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x58],0x2
	jmp    
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	add    QWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x18],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x50],0x8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

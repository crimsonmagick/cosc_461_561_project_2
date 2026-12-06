
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    QWORD PTR [rbp-0xb0],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rdx,[rbp-0x6c]
	lea    rsi,[rbp-0x58]
	lea    rax,[rbp-0x60]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0x90]
	push   QWORD PTR [rbp-0x88]
	push   0x0
	push   0x0
	push   0x0
	lea    rcx,[rbp-0x70]
	push   rcx
	lea    rcx,[rbp-0x74]
	push   rcx
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rcx,[rbp-0x78]
	push   rcx
	push   0x0
	push   0x0
	lea    rcx,[rbp-0x48]
	push   rcx
	push   0x0
	lea    rcx,[rbp-0x50]
	push   rcx
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	lea    rsi,[rbp-0x58]
	lea    rax,[rbp-0x60]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0x90]
	push   QWORD PTR [rbp-0x88]
	lea    rdx,[rbp-0x40]
	push   rdx
	lea    rdx,[rbp-0x74]
	push   rdx
	push   0x0
	lea    rdx,[rbp-0x50]
	push   rdx
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x40]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x64]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    r10,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x68]
	lea    rax,[rbp-0x20]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xa8]
	push   QWORD PTR [rbp-0xb0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   r10
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x50]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0xc0]
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x30]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r8d,edx
	mov    edi,DWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rax,[rbp-0x28]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xb8]
	mov    r9d,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    r10,QWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    r9,QWORD PTR [rbp-0x40]
	jmp    
	mov    r9d,0x0
	mov    r11,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rbp-0x98]
	push   QWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0xa8]
	push   r8
	push   rcx
	mov    r8,r11
	mov    rcx,rax
	call   r10
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

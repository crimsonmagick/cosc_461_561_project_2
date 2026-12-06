
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    QWORD PTR [rbp-0x68],r9
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax],0x0
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2c]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	shl    rax,0x2
	add    rdx,rax
	lea    rcx,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	jmp    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x88]
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xa8]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9,QWORD PTR [rbp-0x98]
	add    r9,0x4
	lea    rcx,[rbp-0x18]
	xor    r10d,r10d
	lea    r10,[rbp-0x28]
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r10
	call   rax
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0xa0]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x98]
	add    rsi,0x4
	call   rax
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rsp,0xe0
	pop    rbp
	ret
	call   

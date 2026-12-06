
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    DWORD PTR [rbp-0xb4],r8d
	mov    QWORD PTR [rbp-0xc0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rbp-0x40]
	mov    esi,0x38
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x40]
	lea    rax,[rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	je     
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rbp-0x40]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	jmp    
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rbp-0x40]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdx,[rbp-0x40]
	add    rdx,0x20
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0xe8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rdx,[rbp-0x78]
	lea    rax,[rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rbp-0x40]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

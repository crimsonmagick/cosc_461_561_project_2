
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x54],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x70
	je     
	cmp    DWORD PTR [rbp-0x3c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x68
	je     
	cmp    DWORD PTR [rbp-0x3c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x66
	je     
	cmp    DWORD PTR [rbp-0x3c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x64
	je     
	cmp    DWORD PTR [rbp-0x3c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x50
	je     
	cmp    DWORD PTR [rbp-0x3c],0x50
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x42
	je     
	cmp    DWORD PTR [rbp-0x3c],0x44
	je     
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0xc
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,0x3
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x40],edx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,0x2
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x1a4
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x3c],0x2
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x84],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x61
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x70
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x73
	je     
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x30],0x1
	jle    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x3c],0x2
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x3
	je     
	cmp    DWORD PTR [rbp-0x3c],0x4
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rcx]
	je     
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x4
	jne    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    al,0x0
	call   
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x3
	jne    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0x3a
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rbp-0x3c],0x2
	jne    
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rsi
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rbp-0x88],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	sub    eax,0x81
	jne    
	jmp    
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rsi
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    rsp,0x90
	pop    rbp
	ret
	call   

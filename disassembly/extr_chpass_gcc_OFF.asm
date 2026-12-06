
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x70],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x73
	je     
	cmp    DWORD PTR [rbp-0x6c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x70
	je     
	cmp    DWORD PTR [rbp-0x6c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x61
	je     
	cmp    DWORD PTR [rbp-0x6c],0x65
	je     
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x70],0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x70],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x74],0x1
	jle    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x70],0x2
	je     
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0x70],0x3
	je     
	cmp    DWORD PTR [rbp-0x70],0x4
	jne    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x48],rax
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x70],0x4
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x70],0x1
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x70],0x3
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],rdx
	cmp    DWORD PTR [rbp-0x70],0x2
	jne    
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0xffffffff
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    eax,0x81
	jne    
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0xffffffff
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

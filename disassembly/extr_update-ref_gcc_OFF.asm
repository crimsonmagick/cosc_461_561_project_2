
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x6d
	call   
	mov    DWORD PTR [rbp-0x40],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x7c]
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x64
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x70]
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x7a
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x74]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x78]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x84],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x68]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	jle    
	cmp    DWORD PTR [rbp-0x84],0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x1
	jle    
	cmp    DWORD PTR [rbp-0x84],0x3
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rax,[rbp-0x68]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x68]
	jmp    
	mov    eax,0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    ecx,ebx
	mov    rdx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r8d,edx
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	lea    rax,[rbp-0x68]
	jmp    
	mov    eax,0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    r9d,ecx
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
